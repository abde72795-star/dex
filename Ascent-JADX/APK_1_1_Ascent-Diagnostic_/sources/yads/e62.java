package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e62 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ o12 f103126a;

    public e62(o12 o12Var) {
        this.f103126a = o12Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40705a(i22 i22Var) {
        String strM33565r = pxh.m33565r("Warning occurred while evaluating '", i22Var.f105709a, "':");
        o12 o12Var = this.f103126a;
        o12Var.f110035d.add(new Throwable(strM33565r, new Throwable("String for padding is empty.")));
        o12Var.m43288a();
    }
}
