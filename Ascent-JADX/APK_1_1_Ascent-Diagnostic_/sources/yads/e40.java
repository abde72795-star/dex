package yads;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e40 extends dx0 {

    /* JADX INFO: renamed from: a */
    public final d40 f103109a;

    public e40(d40 d40Var) {
        this.f103109a = d40Var;
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40458a(zv0 zv0Var, tv1 tv1Var, w52 w52Var) {
        s52 s52Var = zv0Var.f117505k;
        boolean z = false;
        if (s52Var != null) {
            String string = ((Uri) s52Var.mo43527a(w52Var)).toString();
            if (Intrinsics.areEqual(string, "close_ad")) {
                d40 d40Var = this.f103109a;
                ts0.m44718a(d40Var.f102411a);
                d40Var.f102412b.mo21994a();
            } else if (Intrinsics.areEqual(string, "close_dialog")) {
                ts0.m44718a(this.f103109a.f102411a);
            }
            z = true;
        }
        return z ? z : super.mo40458a(zv0Var, tv1Var, w52Var);
    }
}
