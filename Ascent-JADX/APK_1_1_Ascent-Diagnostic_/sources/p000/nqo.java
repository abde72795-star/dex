package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nqo {

    /* JADX INFO: renamed from: a */
    public xqo f64113a;

    /* JADX INFO: renamed from: b */
    public long f64114b;

    /* JADX INFO: renamed from: c */
    public boolean f64115c;

    /* JADX INFO: renamed from: d */
    public int f64116d;

    public nqo(long j, xqo xqoVar) {
        int iM34696a;
        int iNumberOfTrailingZeros;
        this.f64113a = xqoVar;
        this.f64114b = j;
        aro aroVar = cro.f21977a;
        if (j != 0) {
            xqo xqoVarMo25764d = mo25764d();
            long j2 = xqoVarMo25764d.f98664e;
            long[] jArr = xqoVarMo25764d.f98665f;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = xqoVarMo25764d.f98663d;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = xqoVarMo25764d.f98662c;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (cro.f21979c) {
                iM34696a = cro.f21982f.m34696a(j);
            }
        } else {
            iM34696a = -1;
        }
        this.f64116d = iM34696a;
    }

    /* JADX INFO: renamed from: q */
    public static void m30886q(nqo nqoVar) {
        cro.f21978b.m34758b(nqoVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m30887a() {
        synchronized (cro.f21979c) {
            mo2953b();
            mo2962p();
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo2953b() {
        cro.f21980d = cro.f21980d.m39160b(mo25765g());
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo2954c();

    /* JADX INFO: renamed from: d */
    public xqo mo25764d() {
        return this.f64113a;
    }

    /* JADX INFO: renamed from: e */
    public abstract Function1 mo2955e();

    /* JADX INFO: renamed from: f */
    public boolean mo21949f() {
        return false;
    }

    /* JADX INFO: renamed from: g */
    public long mo25765g() {
        return this.f64114b;
    }

    /* JADX INFO: renamed from: h */
    public int mo2956h() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public Function1 mo2957i() {
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final nqo m30888j() {
        rso rsoVar = cro.f21978b;
        nqo nqoVar = (nqo) rsoVar.m34757a();
        rsoVar.m34758b(this);
        return nqoVar;
    }

    /* JADX INFO: renamed from: k */
    public void mo2958k() {
        gso.m21620a();
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public void mo2959l() {
        gso.m21620a();
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public void mo2960m() {
    }

    /* JADX INFO: renamed from: n */
    public void mo2961n(w7p w7pVar) {
        aro aroVar = cro.f21977a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    /* JADX INFO: renamed from: o */
    public final void m30889o() {
        int i = this.f64116d;
        if (i >= 0) {
            cro.m17375t(i);
            this.f64116d = -1;
        }
    }

    /* JADX INFO: renamed from: p */
    public void mo2962p() {
        m30889o();
    }

    /* JADX INFO: renamed from: r */
    public void mo25766r(xqo xqoVar) {
        this.f64113a = xqoVar;
    }

    /* JADX INFO: renamed from: s */
    public void mo25767s(long j) {
        this.f64114b = j;
    }

    /* JADX INFO: renamed from: t */
    public void mo2963t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    /* JADX INFO: renamed from: u */
    public abstract nqo mo2964u(Function1 function1);
}
