package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0152s;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rw6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79355c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f79356d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xw6 f79357e;

    public /* synthetic */ rw6(byte b) {
        this.f79355c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f79355c) {
            case 0:
                xw6 xw6Var = this.f79357e;
                ArrayList<ww6> arrayList = this.f79356d;
                for (ww6 ww6Var : arrayList) {
                    AbstractC0152s abstractC0152s = ww6Var.f96062a;
                    int i = ww6Var.f96063b;
                    int i2 = ww6Var.f96064c;
                    int i3 = ww6Var.f96065d;
                    int i4 = ww6Var.f96066e;
                    View view = abstractC0152s.itemView;
                    int i5 = i3 - i;
                    int i6 = i4 - i2;
                    if (i5 != 0) {
                        view.animate().translationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if (i6 != 0) {
                        view.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                    xw6Var.f99153p.add(abstractC0152s);
                    viewPropertyAnimatorAnimate.setDuration(xw6Var.f4224e).setListener(new tw6(xw6Var, abstractC0152s, i5, view, i6, viewPropertyAnimatorAnimate)).start();
                }
                arrayList.clear();
                xw6Var.f99150m.remove(arrayList);
                break;
            case 1:
                xw6 xw6Var2 = this.f79357e;
                ArrayList<vw6> arrayList2 = this.f79356d;
                for (vw6 vw6Var : arrayList2) {
                    ArrayList arrayList3 = xw6Var2.f99155r;
                    AbstractC0152s abstractC0152s2 = vw6Var.f93145a;
                    View view2 = abstractC0152s2 == null ? null : abstractC0152s2.itemView;
                    AbstractC0152s abstractC0152s3 = vw6Var.f93146b;
                    View view3 = abstractC0152s3 != null ? abstractC0152s3.itemView : null;
                    if (view2 != null) {
                        ViewPropertyAnimator duration = view2.animate().setDuration(xw6Var2.f4225f);
                        arrayList3.add(vw6Var.f93145a);
                        duration.translationX(vw6Var.f93149e - vw6Var.f93147c);
                        duration.translationY(vw6Var.f93150f - vw6Var.f93148d);
                        duration.alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new uw6(xw6Var2, vw6Var, duration, view2, (byte) 0)).start();
                    }
                    if (view3 != null) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                        arrayList3.add(vw6Var.f93146b);
                        viewPropertyAnimatorAnimate2.translationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(xw6Var2.f4225f).alpha(1.0f).setListener(new uw6(xw6Var2, vw6Var, viewPropertyAnimatorAnimate2, view3, (byte) 1)).start();
                    }
                }
                arrayList2.clear();
                xw6Var2.f99151n.remove(arrayList2);
                break;
            default:
                xw6 xw6Var3 = this.f79357e;
                ArrayList<AbstractC0152s> arrayList4 = this.f79356d;
                for (AbstractC0152s abstractC0152s4 : arrayList4) {
                    View view4 = abstractC0152s4.itemView;
                    ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                    xw6Var3.f99152o.add(abstractC0152s4);
                    viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(xw6Var3.f4222c).setListener(new sw6(xw6Var3, abstractC0152s4, view4, viewPropertyAnimatorAnimate3)).start();
                }
                arrayList4.clear();
                xw6Var3.f99149l.remove(arrayList4);
                break;
        }
    }
}
