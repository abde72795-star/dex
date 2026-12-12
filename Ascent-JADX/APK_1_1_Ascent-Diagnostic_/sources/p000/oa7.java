package p000;

import android.R;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import kotlin.jvm.functions.Function0;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oa7 extends w35 {

    /* JADX INFO: renamed from: g */
    public Function0 f65770g;

    /* JADX INFO: renamed from: h */
    public ia7 f65771h;

    /* JADX INFO: renamed from: i */
    public View f65772i;

    /* JADX INFO: renamed from: j */
    public ba7 f65773j;

    /* JADX INFO: renamed from: k */
    public boolean f65774k;

    /* JADX INFO: renamed from: e */
    public static final void m31305e(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof ba7) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                m31305e(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    /* JADX INFO: renamed from: f */
    public final void m31306f(Function0 function0, ia7 ia7Var, y3d y3dVar, m47 m47Var) {
        int i;
        ba7 ba7Var = this.f65773j;
        this.f65770g = function0;
        this.f65771h = ia7Var;
        q0n q0nVar = ia7Var.f37630c;
        boolean zM21191b = ga0.m21191b(this.f65772i);
        int iOrdinal = q0nVar.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zM21191b = true;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                zM21191b = false;
            }
        }
        getWindow().setFlags(zM21191b ? 8192 : -8193, 8192);
        int iOrdinal2 = y3dVar.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                khv.m27169a();
                return;
            }
            i = 1;
        }
        ba7Var.setLayoutDirection(i);
        boolean z = ia7Var.f37632e;
        boolean z2 = ia7Var.f37631d;
        Window window = ba7Var.f5921c;
        boolean z3 = (ba7Var.f5925g && z2 == ba7Var.f5923e && z == ba7Var.f5924f) ? false : true;
        ba7Var.f5923e = z2;
        ba7Var.f5924f = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !ba7Var.f5925g) {
                window.setLayout(i3, -2);
                ba7Var.f5925g = true;
            }
        }
        setCanceledOnTouchOutside(ia7Var.f37629b);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawableResource(R.color.transparent);
            int i4 = Build.VERSION.SDK_INT;
            if (!z) {
                i2 = i4 < 31 ? 16 : 48;
            }
            window2.setSoftInputMode(i2);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f65771h.f37628a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.f65770g.invoke();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iRoundToInt;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.f65771h.f37629b) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.f65774k = false;
            return zOnTouchEvent;
        }
        ba7 ba7Var = this.f65773j;
        ba7Var.getClass();
        if (Math.abs(motionEvent.getX()) <= Float.MAX_VALUE && Math.abs(motionEvent.getY()) <= Float.MAX_VALUE && (childAt = ba7Var.getChildAt(0)) != null) {
            int left = childAt.getLeft() + ba7Var.getLeft();
            int width = childAt.getWidth() + left;
            int top = childAt.getTop() + ba7Var.getTop();
            int height = childAt.getHeight() + top;
            int iRoundToInt2 = MathKt.roundToInt(motionEvent.getX());
            if (left <= iRoundToInt2 && iRoundToInt2 <= width && top <= (iRoundToInt = MathKt.roundToInt(motionEvent.getY())) && iRoundToInt <= height) {
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                    this.f65774k = false;
                    return zOnTouchEvent;
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.f65774k = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.f65774k = false;
                return zOnTouchEvent;
            }
        } else if (this.f65774k) {
            this.f65770g.invoke();
            this.f65774k = false;
            return true;
        }
        return zOnTouchEvent;
    }
}
