package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AbstractC4173a;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kza extends c1u {

    /* JADX INFO: renamed from: c */
    public jza f56130c;

    /* JADX INFO: renamed from: d */
    public OverScroller f56131d;

    /* JADX INFO: renamed from: e */
    public boolean f56132e;

    /* JADX INFO: renamed from: f */
    public int f56133f;

    /* JADX INFO: renamed from: g */
    public int f56134g;

    /* JADX INFO: renamed from: h */
    public int f56135h;

    /* JADX INFO: renamed from: i */
    public VelocityTracker f56136i;

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    @Override // p000.ms5
    /* JADX INFO: renamed from: f */
    public final boolean mo28522f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y;
        boolean z;
        OverScroller overScroller;
        View view2;
        int iFindPointerIndex;
        if (this.f56135h < 0) {
            this.f56135h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f56132e) {
            int i = this.f56133f;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.f56134g) > this.f56135h) {
                    this.f56134g = y2;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f56133f = -1;
                    int x = (int) motionEvent.getX();
                    y = (int) motionEvent.getY();
                    WeakReference weakReference = ((AbstractC4173a) this).f14434n;
                    if (weakReference == null) {
                    }
                    this.f56132e = z;
                    if (z) {
                        this.f56134g = y;
                        this.f56133f = motionEvent.getPointerId(0);
                        if (this.f56136i == null) {
                            this.f56136i = VelocityTracker.obtain();
                        }
                        overScroller = this.f56131d;
                        if (overScroller != null) {
                            this.f56131d.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.f56136i;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f56133f = -1;
                int x2 = (int) motionEvent.getX();
                y = (int) motionEvent.getY();
                WeakReference weakReference2 = ((AbstractC4173a) this).f14434n;
                z = !(weakReference2 == null && ((view2 = (View) weakReference2.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) && coordinatorLayout.m1069r(view, x2, y);
                this.f56132e = z;
                if (z) {
                    this.f56134g = y;
                    this.f56133f = motionEvent.getPointerId(0);
                    if (this.f56136i == null) {
                        this.f56136i = VelocityTracker.obtain();
                    }
                    overScroller = this.f56131d;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f56131d.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.f56136i;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe A[ADDED_TO_REGION] */
    @Override // p000.ms5
    /* JADX INFO: renamed from: p */
    public final boolean mo28523p(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f56133f);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i = this.f56134g - y;
                    this.f56134g = y;
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    mo8964t(coordinatorLayout, view, mo8963s() - i, appBarLayout.m8942f() + (-appBarLayout.m8941e()), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f56133f = motionEvent.getPointerId(i2);
                    this.f56134g = (int) (motionEvent.getY(i2) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.f56136i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f56132e || z;
        }
        VelocityTracker velocityTracker3 = this.f56136i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f56136i.computeCurrentVelocity(1000);
            float yVelocity = this.f56136i.getYVelocity(this.f56133f);
            AppBarLayout appBarLayout2 = (AppBarLayout) view;
            int i3 = -appBarLayout2.m8943g();
            Runnable runnable = this.f56130c;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.f56130c = null;
            }
            OverScroller overScroller = this.f56131d;
            if (overScroller == null) {
                overScroller = new OverScroller(view.getContext());
                this.f56131d = overScroller;
            }
            overScroller.fling(0, m3445q(), 0, Math.round(yVelocity), 0, 0, i3, 0);
            if (this.f56131d.computeScrollOffset()) {
                jza jzaVar = new jza();
                jzaVar.f46491e = this;
                jzaVar.f46489c = coordinatorLayout;
                jzaVar.f46490d = view;
                this.f56130c = jzaVar;
                view.postOnAnimation(jzaVar);
            } else {
                ((AbstractC4173a) this).m8968z(coordinatorLayout, appBarLayout2);
                if (appBarLayout2.f14403l) {
                    appBarLayout2.m8946j(appBarLayout2.m8947k(AbstractC4173a.m8955w(coordinatorLayout)));
                }
            }
            z = true;
        }
        this.f56132e = false;
        this.f56133f = -1;
        velocityTracker = this.f56136i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f56136i = null;
        }
        velocityTracker2 = this.f56136i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f56132e) {
        }
        z = false;
        this.f56132e = false;
        this.f56133f = -1;
        velocityTracker = this.f56136i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f56136i = null;
        }
        velocityTracker2 = this.f56136i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f56132e) {
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract int mo8963s();

    /* JADX INFO: renamed from: t */
    public abstract int mo8964t(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3);

    /* JADX INFO: renamed from: u */
    public final void m28524u(CoordinatorLayout coordinatorLayout, View view, int i) {
        mo8964t(coordinatorLayout, view, i, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }
}
