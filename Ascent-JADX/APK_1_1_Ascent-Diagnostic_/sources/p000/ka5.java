package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ka5 {
    /* JADX INFO: renamed from: a */
    public static final Object m27046a(mhj mhjVar, hkk hkkVar) {
        Object objMo20296b = mhjVar.get(hkkVar);
        if (objMo20296b == null) {
            objMo20296b = hkkVar.mo20296b();
        }
        return ((vjt) objMo20296b).mo19123a(mhjVar);
    }

    /* JADX INFO: renamed from: b */
    public static final mhj m27047b(mkk[] mkkVarArr, mhj mhjVar, mhj mhjVar2) {
        lhj lhjVarMo29765b = mhj.f60485h.mo29765b();
        for (mkk mkkVar : mkkVarArr) {
            hkk hkkVar = mkkVar.f60704a;
            if (mkkVar.f60710g || !mhjVar.containsKey(hkkVar)) {
                lhjVarMo29765b.put(hkkVar, hkkVar.m22324c(mkkVar, (vjt) mhjVar2.get(hkkVar)));
            }
        }
        return lhjVarMo29765b.mo28963a();
    }
}
