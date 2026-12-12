package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class upr {
    /* JADX WARN: Code duplicated, block: B:52:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:60:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [fs3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX INFO: renamed from: a */
    public static void m36852a(fs3 fs3Var, tor torVar) throws Throwable {
        Throwable th;
        ?? r5;
        fs3 fs3Var2;
        float fMo917b;
        long j = torVar.f86847c;
        float f = (int) (j >> 32);
        ueg uegVar = torVar.f86846b;
        ?? r6 = 1;
        boolean z = f < uegVar.f88927d || torVar.m36079d();
        sor sorVar = torVar.f86845a;
        boolean z2 = z && sorVar.f83531f != 3;
        if (z2) {
            r6 = 0;
            ial ialVarM28776b = lal.m28776b(0L, (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32));
            fs3Var.mo738s();
            fs3.m20759j(fs3Var, ialVarM28776b);
        }
        two twoVar = sorVar.f83527b.f43036a;
        acr acrVar = twoVar.f87501n;
        amr amrVar = twoVar.f87489b;
        if (acrVar == null) {
            acrVar = acr.f1931b;
        }
        acr acrVar2 = acrVar;
        vtn vtnVar = twoVar.f87502o;
        if (vtnVar == null) {
            vtnVar = vtn.f92975d;
        }
        vtn vtnVar2 = vtnVar;
        bz7 bz7Var = twoVar.f87504q;
        if (bz7Var == null) {
            bz7Var = yj9.f118217a;
        }
        bz7 bz7Var2 = bz7Var;
        try {
            uf3 uf3VarMo918c = amrVar.mo918c();
            zlr zlrVar = zlr.f121379a;
            try {
                if (uf3VarMo918c != null) {
                    if (amrVar != zlrVar) {
                        try {
                            fMo917b = amrVar.mo917b();
                        } catch (Throwable th2) {
                            th = th2;
                            r5 = fs3Var;
                            if (z2) {
                                throw th;
                            }
                            r5.mo731l();
                            throw th;
                        }
                    } else {
                        fMo917b = 1.0f;
                    }
                    fs3Var2 = fs3Var;
                    ueg.m36581l(uegVar, fs3Var2, uf3VarMo918c, fMo917b, vtnVar2, acrVar2, bz7Var2);
                } else {
                    fs3Var2 = fs3Var;
                    ueg.m36580k(uegVar, fs3Var2, amrVar != zlrVar ? amrVar.mo916a() : -72057594037927936L, vtnVar2, acrVar2, bz7Var2);
                }
                if (z2) {
                    fs3Var2.mo731l();
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                r5 = r6;
                if (z2) {
                    throw th;
                }
                r5.mo731l();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            r6 = fs3Var;
        }
    }
}
