package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p2u implements m2u {

    /* JADX INFO: renamed from: b */
    public final View f70763b;

    /* JADX INFO: renamed from: c */
    public final Rect f70764c;

    /* JADX INFO: renamed from: d */
    public final l2u f70765d;

    /* JADX INFO: renamed from: i */
    public boolean f70770i;

    /* JADX INFO: renamed from: j */
    public boolean f70771j;

    /* JADX INFO: renamed from: a */
    public final int[] f70762a = {-1, -1};

    /* JADX INFO: renamed from: e */
    public final Rect f70766e = new Rect();

    /* JADX INFO: renamed from: f */
    public final Rect f70767f = new Rect();

    /* JADX INFO: renamed from: g */
    public int f70768g = -1;

    /* JADX INFO: renamed from: h */
    public int f70769h = -1;

    public p2u(View view, Rect rect, l2u l2uVar) {
        this.f70763b = view;
        this.f70764c = rect;
        this.f70765d = l2uVar;
    }

    @Override // p000.m2u
    /* JADX INFO: renamed from: a */
    public final void mo29489a() {
        this.f70771j = true;
    }

    @Override // p000.m2u
    /* JADX INFO: renamed from: b */
    public final void mo29490b(boolean z) {
        if (z == this.f70770i) {
            return;
        }
        this.f70770i = z;
        mo29492d(true);
    }

    @Override // p000.m2u
    /* JADX INFO: renamed from: c */
    public final void mo29491c(Rect rect) {
        Rect rect2 = this.f70766e;
        if (rect2.equals(rect)) {
            return;
        }
        rect2.set(rect);
        mo29492d(true);
    }

    @Override // p000.m2u
    /* JADX INFO: renamed from: d */
    public final void mo29492d(boolean z) {
        int[] iArr = this.f70762a;
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = this.f70768g;
        int i4 = this.f70769h;
        View view = this.f70763b;
        view.getLocationInWindow(iArr);
        iArr[0] = Math.max(iArr[0], 0);
        iArr[1] = Math.max(iArr[1], 0);
        this.f70768g = view.getWidth();
        int height = view.getHeight();
        this.f70769h = height;
        if (!z && iArr[0] == i && iArr[1] == i2 && this.f70768g == i3 && height == i4) {
            return;
        }
        int i5 = iArr[0];
        Rect rect = this.f70764c;
        rect.left = i5;
        rect.top = iArr[1];
        rect.right = view.getWidth() + i5;
        int height2 = view.getHeight() + rect.top;
        rect.bottom = height2;
        int i6 = rect.left;
        Rect rect2 = this.f70766e;
        int i7 = i6 + rect2.left;
        rect.left = i7;
        int i8 = rect.top + rect2.top;
        rect.top = i8;
        int i9 = rect.right - rect2.right;
        rect.right = i9;
        int i10 = height2 - rect2.bottom;
        rect.bottom = i10;
        Rect rect3 = this.f70767f;
        rect.left = i7 - rect3.left;
        rect.top = i8 - rect3.top;
        rect.right = i9 + rect3.right;
        rect.bottom = i10 + rect3.bottom;
        if (!this.f70770i) {
            boolean z2 = view.getLayoutDirection() == 1;
            int i11 = rect.left;
            WeakHashMap weakHashMap = lyt.f59122a;
            rect.left = i11 + (z2 ? view.getPaddingEnd() : view.getPaddingStart());
            rect.right -= z2 ? view.getPaddingStart() : view.getPaddingEnd();
            rect.top = view.getPaddingTop() + rect.top;
            rect.bottom -= view.getPaddingBottom();
        }
        rect.right = Math.max(rect.left, rect.right);
        rect.bottom = Math.max(rect.top, rect.bottom);
        rect.right = Math.min(rect.right, view.getRootView().getWidth());
        rect.bottom = Math.min(rect.bottom, view.getRootView().getHeight());
        if (this.f70771j) {
            int iWidth = (rect.width() / 2) + rect.left;
            int iHeight = (rect.height() / 2) + rect.top;
            rect.set(iWidth, iHeight, iWidth, iHeight);
        }
        this.f70765d.run();
    }
}
