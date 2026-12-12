package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hvy extends pvy {

    /* JADX INFO: renamed from: j */
    public StackTraceElement[] f36423j;

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        StackTraceElement[] stackTraceElementArr = this.f36423j;
        if (stackTraceElementArr != null) {
            xsy xsyVar = new xsy((String) dvson.invoke(this.f73584g, null, new Object[]{stackTraceElementArr}));
            ply plyVar = this.f73583f;
            synchronized (plyVar) {
                try {
                    long jLongValue = xsyVar.f98837a.longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33272N(jLongValue);
                    if (xsyVar.f98838b.booleanValue()) {
                        int i = true != xsyVar.f98839c.booleanValue() ? 2 : 1;
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33308r0(i);
                    } else {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33308r0(3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
