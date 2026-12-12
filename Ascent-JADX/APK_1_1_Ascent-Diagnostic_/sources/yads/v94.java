package yads;

import p000.bqs;
import p000.lqs;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v94 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ w94 f114395a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zl5 f114396b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ uqs f114397c;

    public v94(w94 w94Var, zl5 zl5Var, uqs uqsVar) {
        this.f114395a = w94Var;
        this.f114396b = zl5Var;
        this.f114397c = uqsVar;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        zl5 zl5Var = this.f114396b;
        if (zl5Var != null) {
            zl5Var.mo39647b(this.f114397c.f89890b);
        }
        this.f114395a.removeListener(this);
    }
}
