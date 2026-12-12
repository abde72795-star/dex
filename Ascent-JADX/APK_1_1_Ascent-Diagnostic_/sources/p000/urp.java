package p000;

import android.view.View;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class urp implements InterfaceC10946v5 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xf2 f89984a;

    @Override // p000.InterfaceC10946v5
    /* JADX INFO: renamed from: a */
    public final boolean mo36886a(View view) {
        xf2 xf2Var = this.f89984a;
        xf2Var.f97756i.getClass();
        if (!(view instanceof Snackbar$SnackbarLayout)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        byte b = xf2Var.f97752e;
        int width = (!(b == 0 && z) && (b != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = lyt.f59122a;
        view.offsetLeftAndRight(width);
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        uf2 uf2Var = xf2Var.f97749b;
        if (uf2Var != null) {
            uf2Var.m36603a(view);
        }
        return true;
    }
}
