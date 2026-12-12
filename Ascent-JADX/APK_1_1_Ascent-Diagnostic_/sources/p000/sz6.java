package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0056b;
import androidx.fragment.app.C0063e0;
import androidx.fragment.app.C0064f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84590c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f84591d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f84592e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ myo f84593f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f84590c) {
            case 0:
                ViewGroup viewGroup = (ViewGroup) this.f84591d;
                View view = (View) this.f84592e;
                C0056b c0056b = (C0056b) this.f84593f;
                viewGroup.endViewTransition(view);
                c0056b.f3406c.f3424a.m1346c(c0056b);
                break;
            default:
                C0063e0 c0063e0 = (C0063e0) this.f84591d;
                C0063e0 c0063e1 = (C0063e0) this.f84592e;
                C0064f c0064f = (C0064f) this.f84593f;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e0.f3427c;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0063e1.f3427c;
                boolean z = c0064f.f3449o;
                g6a g6aVar = b6a.f5707a;
                if (!z) {
                    abstractComponentCallbacksC0075p.getEnterTransitionCallback();
                } else {
                    abstractComponentCallbacksC0075p2.getEnterTransitionCallback();
                }
                break;
        }
    }
}
