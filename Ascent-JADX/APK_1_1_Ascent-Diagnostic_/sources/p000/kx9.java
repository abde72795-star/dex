package p000;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kx9 {

    /* JADX INFO: renamed from: a */
    public static final int[] f56017a = new int[2];

    /* JADX INFO: renamed from: b */
    public static final Rect f56018b = new Rect();

    /* JADX INFO: renamed from: a */
    public static final ial m28500a(View view, View view2) {
        int[] iArr = f56017a;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationInWindow(iArr);
        int i3 = iArr[0];
        float f = i2 - iArr[1];
        Rect rect = f56018b;
        view.getFocusedRect(rect);
        float f2 = (i - i3) + rect.left;
        return new ial(f2, rect.top + f, rect.width() + f2, f + rect.top + rect.height());
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m28501b(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof c20) {
            return ((c20) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    /* JADX INFO: renamed from: c */
    public static final Integer m28502c(int i) {
        if (i == 5) {
            return 33;
        }
        if (i == 6) {
            return Integer.valueOf(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 66;
        }
        if (i == 1) {
            return 2;
        }
        return i == 2 ? 1 : null;
    }

    /* JADX INFO: renamed from: d */
    public static final yw9 m28503d(int i) {
        if (i == 1) {
            return yw9.m46318a(2);
        }
        if (i == 2) {
            return yw9.m46318a(1);
        }
        if (i == 17) {
            return yw9.m46318a(3);
        }
        if (i == 33) {
            return yw9.m46318a(5);
        }
        if (i == 66) {
            return yw9.m46318a(4);
        }
        if (i != 130) {
            return null;
        }
        return yw9.m46318a(6);
    }
}
