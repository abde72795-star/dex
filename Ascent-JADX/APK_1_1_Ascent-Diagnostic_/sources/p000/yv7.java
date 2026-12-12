package p000;

import android.util.SparseBooleanArray;
import android.view.DragEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yv7 implements View.OnDragListener {

    /* JADX INFO: renamed from: f */
    public static final int[] f119301f = {1, 2, 3, 4, 5, 6};

    /* JADX INFO: renamed from: c */
    public View f119302c;

    /* JADX INFO: renamed from: d */
    public xv7 f119303d;

    /* JADX INFO: renamed from: e */
    public SparseBooleanArray f119304e;

    /* JADX WARN: Code duplicated, block: B:28:0x0069 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x006a A[RETURN] */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        xv7 xv7Var = this.f119303d;
        boolean z = dragEvent.getAction() == 1;
        View viewM39260d = xv7Var.m39260d();
        if (viewM39260d.isEnabled() && viewM39260d.isAttachedToWindow()) {
            if (this.f119304e.get(dragEvent.getAction())) {
                if (dragEvent.getAction() == 5 || dragEvent.getAction() == 6 || dragEvent.getAction() == 4) {
                    if (xv7Var.m39261e(dragEvent, 0, 0) || z) {
                        return true;
                    }
                    return false;
                }
                int[] iArr = new int[2];
                this.f119302c.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                viewM39260d.getLocationOnScreen(iArr2);
                if (xv7Var.m39261e(dragEvent, iArr[0] - iArr2[0], iArr[1] - iArr2[1]) || z) {
                    return true;
                }
                return false;
            }
        }
        return z;
    }
}
