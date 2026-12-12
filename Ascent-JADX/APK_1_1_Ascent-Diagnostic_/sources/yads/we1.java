package yads;

import android.app.Dialog;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class we1 extends dx0 {

    /* JADX INFO: renamed from: a */
    public final ss0 f115138a;

    public we1(ss0 ss0Var) {
        this.f115138a = ss0Var;
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40458a(zv0 zv0Var, tv1 tv1Var, w52 w52Var) {
        s52 s52Var = zv0Var.f117505k;
        if (s52Var != null) {
            Uri uri = (Uri) s52Var.mo43527a(w52Var);
            if (Intrinsics.areEqual(uri.getScheme(), "mobileads") && Intrinsics.areEqual(uri.getHost(), "closeDialog")) {
                Dialog dialog = this.f115138a.f112930a;
                if (dialog == null) {
                    return true;
                }
                ts0.m44718a(dialog);
                return true;
            }
        }
        return super.mo40458a(zv0Var, tv1Var, w52Var);
    }
}
