package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vwz {
    /* JADX INFO: renamed from: a */
    public static final void m37710a(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        ViewTreeObserver viewTreeObserver;
        wwz wwzVar = new wwz(view);
        wwzVar.f96119d = new WeakReference(onGlobalLayoutListener);
        View view2 = (View) wwzVar.f119404c.get();
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnGlobalLayoutListener(wwzVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m37711b(View view, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        ViewTreeObserver viewTreeObserver;
        xwz xwzVar = new xwz(view);
        xwzVar.f99216d = new WeakReference(onScrollChangedListener);
        View view2 = (View) xwzVar.f119404c.get();
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnScrollChangedListener(xwzVar);
        }
    }
}
