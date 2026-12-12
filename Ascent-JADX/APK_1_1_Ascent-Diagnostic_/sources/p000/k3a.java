package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k3a implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public final float f46874c;

    /* JADX INFO: renamed from: d */
    public final int f46875d;

    /* JADX INFO: renamed from: e */
    public final int f46876e;

    /* JADX INFO: renamed from: f */
    public final View f46877f;

    /* JADX INFO: renamed from: g */
    public j3a f46878g;

    /* JADX INFO: renamed from: h */
    public j3a f46879h;

    /* JADX INFO: renamed from: i */
    public boolean f46880i;

    /* JADX INFO: renamed from: j */
    public int f46881j;

    /* JADX INFO: renamed from: k */
    public final int[] f46882k = new int[2];

    public k3a(View view) {
        this.f46877f = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f46874c = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f46875d = tapTimeout;
        this.f46876e = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m26882a() {
        j3a j3aVar = this.f46879h;
        View view = this.f46877f;
        if (j3aVar != null) {
            view.removeCallbacks(j3aVar);
        }
        j3a j3aVar2 = this.f46878g;
        if (j3aVar2 != null) {
            view.removeCallbacks(j3aVar2);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract h6o mo2691b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo2692c();

    /* JADX INFO: renamed from: d */
    public boolean mo2693d() {
        h6o h6oVarMo2691b = mo2691b();
        if (h6oVarMo2691b == null || !h6oVarMo2691b.isShowing()) {
            return true;
        }
        h6oVarMo2691b.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        w08 w08Var;
        boolean z2 = this.f46880i;
        View view2 = this.f46877f;
        if (z2) {
            h6o h6oVarMo2691b = mo2691b();
            if (h6oVarMo2691b != null && h6oVarMo2691b.isShowing() && (w08Var = (w08) h6oVarMo2691b.getListView()) != null && w08Var.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f46882k;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                w08Var.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zM37747b = w08Var.m37747b(motionEventObtainNoHistory, this.f46881j);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zM37747b && z3) {
                    z = true;
                } else if (mo2693d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (mo2693d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f46881j = motionEvent.getPointerId(0);
                    j3a j3aVar = this.f46878g;
                    if (j3aVar == null) {
                        j3aVar = new j3a((byte) 0);
                        j3aVar.f43910d = this;
                        this.f46878g = j3aVar;
                    }
                    view2.postDelayed(j3aVar, this.f46875d);
                    j3a j3aVar2 = this.f46879h;
                    if (j3aVar2 == null) {
                        j3aVar2 = new j3a((byte) 1);
                        j3aVar2.f43910d = this;
                        this.f46879h = j3aVar2;
                    }
                    view2.postDelayed(j3aVar2, this.f46876e);
                } else if (actionMasked2 == 1) {
                    m26882a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f46881j);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.f46874c;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            m26882a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (mo2692c()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    m26882a();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f46880i = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f46880i = false;
        this.f46881j = -1;
        j3a j3aVar = this.f46878g;
        if (j3aVar != null) {
            this.f46877f.removeCallbacks(j3aVar);
        }
    }
}
