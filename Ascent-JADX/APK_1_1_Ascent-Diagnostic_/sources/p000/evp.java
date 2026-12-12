package p000;

import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class evp implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fvp f27981c;

    @Override // java.lang.Runnable
    public final void run() {
        bvp bvpVar = this.f27981c.f30787a;
        ViewParent parent = bvpVar.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(bvpVar);
        }
    }
}
