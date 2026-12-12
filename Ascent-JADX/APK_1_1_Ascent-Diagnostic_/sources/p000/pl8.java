package p000;

import android.util.Log;
import org.chromium.base.Callback;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pl8 implements Callback {
    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        ql8 ql8Var = (ql8) obj;
        Log.i("cr_EnterpriseInfo", "#getManagedStateForNative() ".concat(String.valueOf(ql8Var)));
        if (ql8Var == null) {
            C0000N.VZZ(1, false, false);
        } else {
            C0000N.VZZ(1, ql8Var.f75371a, ql8Var.f75372b);
        }
    }
}
