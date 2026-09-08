addHook("MobjThinker", function(mobj)
	mobj.skin = "sonic"
end, MT_METALSONIC_RACE)

addHook("MobjThinker", function(jetfume)
	if not jetfume.target return end
	if (jetfume.valid) and (jetfume.target.type == MT_METALSONIC_RACE)
		jetfume.flags2 = $1|MF2_DONTDRAW
	end
end, MT_JETFUME1)
