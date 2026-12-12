package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ow6 {

    /* JADX INFO: renamed from: a */
    public dps f70277a;

    /* JADX INFO: renamed from: b */
    public cdr f70278b;

    /* JADX INFO: renamed from: c */
    public int f70279c;

    /* JADX INFO: renamed from: d */
    public ikg f70280d;

    /* JADX INFO: renamed from: a */
    public final boolean m32565a() {
        dps dpsVar = this.f70277a;
        ikg ikgVar = this.f70280d;
        int i = this.f70279c - 1;
        this.f70279c = i;
        if (i == 0 && ikgVar.f38278e != 0) {
            elr elrVar = dpsVar.f24580a;
            il6 il6Var = dpsVar.f24581b;
            zer zerVar = zer.f120849c;
            elrVar.f27103b.m3829a().m30357b();
            cdr cdrVar = elrVar.f27103b;
            if (dpsVar.f24583d == null && dpsVar.f24582c == null) {
                this.f70278b = cdrVar;
            }
            Object[] objArr = ikgVar.f38276c;
            int i2 = ikgVar.f38278e;
            for (int i3 = 0; i3 < i2; i3++) {
                ((Function1) objArr[i3]).invoke(cdrVar);
            }
            dpsVar.m18551o(cdrVar);
            elrVar.m19500b(il6Var, false, zerVar);
            elrVar.m19504f(true);
            elrVar.m19503e(elrVar.f27103b.f8948g);
            ikgVar.m23140g();
        }
        return this.f70279c > 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m32566b() {
        cdr cdrVar = this.f70278b;
        return cdrVar != null ? cdrVar.f8946e.length() : this.f70277a.m18544f().f26444f.length();
    }

    /* JADX INFO: renamed from: c */
    public final long m32567c(long j) {
        dps dpsVar = this.f70277a;
        return (dpsVar.f24583d == null && dpsVar.f24582c == null) ? j : dpsVar.m18546h(j);
    }

    /* JADX INFO: renamed from: d */
    public final long m32568d(long j) {
        dps dpsVar = this.f70277a;
        return (dpsVar.f24583d == null && dpsVar.f24582c == null) ? j : dpsVar.m18547i(j);
    }
}
