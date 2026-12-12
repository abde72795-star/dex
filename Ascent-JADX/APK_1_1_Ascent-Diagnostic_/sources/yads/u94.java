package yads;

import p000.bqs;
import p000.lqs;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u94 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ w94 f113752a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zl5 f113753b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ uqs f113754c;

    public u94(w94 w94Var, zl5 zl5Var, uqs uqsVar) {
        this.f113752a = w94Var;
        this.f113753b = zl5Var;
        this.f113754c = uqsVar;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        zl5 zl5Var = this.f113753b;
        if (zl5Var != null) {
            zl5Var.mo39647b(this.f113754c.f89890b);
        }
        this.f113752a.removeListener(this);
    }
}
