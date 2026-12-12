package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzt {

    /* JADX INFO: renamed from: y */
    public static final dzt f36699y = new dzt();

    /* JADX INFO: renamed from: a */
    public byte f36700a;

    /* JADX INFO: renamed from: b */
    public int f36701b;

    /* JADX INFO: renamed from: c */
    public int f36702c;

    /* JADX INFO: renamed from: d */
    public float[] f36703d;

    /* JADX INFO: renamed from: e */
    public float[] f36704e;

    /* JADX INFO: renamed from: f */
    public float[] f36705f;

    /* JADX INFO: renamed from: g */
    public float[] f36706g;

    /* JADX INFO: renamed from: h */
    public int[] f36707h;

    /* JADX INFO: renamed from: i */
    public int[] f36708i;

    /* JADX INFO: renamed from: j */
    public int[] f36709j;

    /* JADX INFO: renamed from: k */
    public int f36710k;

    /* JADX INFO: renamed from: l */
    public VelocityTracker f36711l;

    /* JADX INFO: renamed from: m */
    public float f36712m;

    /* JADX INFO: renamed from: n */
    public float f36713n;

    /* JADX INFO: renamed from: o */
    public int f36714o;

    /* JADX INFO: renamed from: p */
    public int f36715p;

    /* JADX INFO: renamed from: q */
    public byte f36716q;

    /* JADX INFO: renamed from: r */
    public OverScroller f36717r;

    /* JADX INFO: renamed from: s */
    public gzt f36718s;

    /* JADX INFO: renamed from: t */
    public View f36719t;

    /* JADX INFO: renamed from: u */
    public boolean f36720u;

    /* JADX INFO: renamed from: v */
    public ViewGroup f36721v;

    /* JADX INFO: renamed from: w */
    public dzt f36722w;

    /* JADX INFO: renamed from: x */
    public ezt f36723x;

    /* JADX INFO: renamed from: i */
    public static hzt m22627i(ViewGroup viewGroup, gzt gztVar) {
        Context context = viewGroup.getContext();
        hzt hztVar = new hzt();
        hztVar.f36702c = -1;
        ezt eztVar = new ezt();
        eztVar.f28284c = hztVar;
        hztVar.f36723x = eztVar;
        if (gztVar == null) {
            khv.m27187s("Callback may not be null");
            return null;
        }
        hztVar.f36721v = viewGroup;
        hztVar.f36718s = gztVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        hztVar.f36715p = i;
        hztVar.f36714o = i;
        hztVar.f36701b = viewConfiguration.getScaledTouchSlop();
        hztVar.f36712m = viewConfiguration.getScaledMaximumFlingVelocity();
        hztVar.f36713n = viewConfiguration.getScaledMinimumFlingVelocity();
        hztVar.f36722w = f36699y;
        fzt fztVar = new fzt();
        fztVar.f31097a = hztVar;
        hztVar.f36717r = new OverScroller(context, fztVar);
        return hztVar;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m22628l(View view, int i, int i2) {
        return view != null && i >= view.getLeft() && i < view.getRight() && i2 >= view.getTop() && i2 < view.getBottom();
    }

    /* JADX INFO: renamed from: a */
    public final void m22629a() {
        OverScroller overScroller = this.f36717r;
        m22630b();
        if (this.f36700a == 2) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            overScroller.abortAnimation();
            int currX2 = overScroller.getCurrX();
            int currY2 = overScroller.getCurrY();
            this.f36718s.onViewPositionChanged(this.f36719t, currX2, currY2, currX2 - currX, currY2 - currY);
        }
        this.f36722w = f36699y;
        m22644r(0);
    }

    /* JADX INFO: renamed from: b */
    public final void m22630b() {
        this.f36702c = -1;
        float[] fArr = this.f36703d;
        if (fArr != null) {
            Arrays.fill(fArr, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Arrays.fill(this.f36704e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Arrays.fill(this.f36705f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Arrays.fill(this.f36706g, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Arrays.fill(this.f36707h, 0);
            Arrays.fill(this.f36708i, 0);
            Arrays.fill(this.f36709j, 0);
            this.f36710k = 0;
        }
        VelocityTracker velocityTracker = this.f36711l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f36711l = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22631c(int i, View view) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f36721v;
        if (parent != viewGroup) {
            pb3.m32948z("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (", viewGroup, ")");
            return;
        }
        this.f36719t = view;
        this.f36702c = i;
        this.f36718s.onViewCaptured(view, i);
        m22644r(1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m22632d(float f, float f2, int i, int i2) {
        float fAbs = Math.abs(f);
        float fAbs2 = Math.abs(f2);
        if ((this.f36707h[i] & i2) != i2 || (this.f36716q & i2) == 0 || (this.f36709j[i] & i2) == i2 || (this.f36708i[i] & i2) == i2) {
            return false;
        }
        float f3 = this.f36701b;
        if (fAbs <= f3 && fAbs2 <= f3) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f36718s.getClass();
        }
        return (this.f36708i[i] & i2) == 0 && fAbs > ((float) this.f36701b);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m22633e(View view, float f, float f2) {
        gzt gztVar = this.f36718s;
        if (view != null) {
            if (gztVar.getViewHorizontalDragRange(view) > 0) {
                if (Math.abs(f) > this.f36701b) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m22634f(int i) {
        float[] fArr = this.f36703d;
        if (fArr != null) {
            int i2 = this.f36710k;
            int i3 = 1 << i;
            if ((i2 & i3) != 0) {
                fArr[i] = 0.0f;
                this.f36704e[i] = 0.0f;
                this.f36705f[i] = 0.0f;
                this.f36706g[i] = 0.0f;
                this.f36707h[i] = 0;
                this.f36708i[i] = 0;
                this.f36709j[i] = 0;
                this.f36710k = (~i3) & i2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m22635g(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.f36721v.getWidth();
        float f = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f) + f;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m22636h() {
        OverScroller overScroller = this.f36717r;
        if (this.f36700a == 2) {
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f36719t.getLeft();
            int top = currY - this.f36719t.getTop();
            if (left != 0) {
                View view = this.f36719t;
                WeakHashMap weakHashMap = lyt.f59122a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f36719t;
                WeakHashMap weakHashMap2 = lyt.f59122a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f36718s.onViewPositionChanged(this.f36719t, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f36721v.post(this.f36723x);
            }
        }
        return this.f36700a == 2;
    }

    /* JADX INFO: renamed from: j */
    public final View m22637j(int i, int i2) {
        ViewGroup viewGroup = this.f36721v;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(this.f36718s.getOrderedChildIndex(childCount));
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m22638k(int i, int i2, int i3, int i4) {
        int i5;
        float f;
        float f2;
        OverScroller overScroller = this.f36717r;
        int left = this.f36719t.getLeft();
        int top = this.f36719t.getTop();
        int i6 = i - left;
        int i7 = i2 - top;
        if (i6 == 0 && i7 == 0) {
            overScroller.abortAnimation();
            m22644r(0);
            return false;
        }
        View view = this.f36719t;
        gzt gztVar = this.f36718s;
        int i8 = (int) this.f36713n;
        int i9 = (int) this.f36712m;
        int iAbs = Math.abs(i3);
        if (iAbs < i8) {
            i5 = 0;
        } else if (iAbs > i9) {
            i5 = i3 > 0 ? i9 : -i9;
        } else {
            i5 = i3;
        }
        int i10 = (int) this.f36713n;
        int iAbs2 = Math.abs(i4);
        if (iAbs2 < i10) {
            i9 = 0;
        } else if (iAbs2 <= i9) {
            i9 = i4;
        } else if (i4 <= 0) {
            i9 = -i9;
        }
        int iAbs3 = Math.abs(i6);
        int iAbs4 = Math.abs(i7);
        int iAbs5 = Math.abs(i5);
        int iAbs6 = Math.abs(i9);
        int i11 = iAbs5 + iAbs6;
        int i12 = iAbs3 + iAbs4;
        if (i5 != 0) {
            f = iAbs5;
            f2 = i11;
        } else {
            f = iAbs3;
            f2 = i12;
        }
        float f3 = f / f2;
        int iM22635g = (int) ((m22635g(i7, i9, 0) * (i9 != 0 ? iAbs6 / i11 : iAbs4 / i12)) + (m22635g(i6, i5, gztVar.getViewHorizontalDragRange(view)) * f3));
        this.f36722w = f36699y;
        overScroller.startScroll(left, top, i6, i7, iM22635g);
        m22644r(2);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m22639m(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int i;
        gzt gztVar = this.f36718s;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m22630b();
        }
        VelocityTracker velocityTrackerObtain = this.f36711l;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.f36711l = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        int i2 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewM22637j = m22637j((int) x, (int) y);
            m22642p(pointerId, x, y);
            m22647u(pointerId, viewM22637j);
            int i3 = this.f36716q & this.f36707h[pointerId];
            if (i3 != 0) {
                gztVar.onEdgeTouched(i3, pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f36700a == 1) {
                m22640n();
            }
            m22630b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f36700a == 1) {
                int i4 = this.f36702c;
                if ((this.f36710k & (1 << i4)) == 0 || (iFindPointerIndex = motionEvent.findPointerIndex(i4)) == -1) {
                    return;
                }
                float x2 = motionEvent.getX(iFindPointerIndex);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f36705f;
                int i5 = this.f36702c;
                int i6 = (int) (x2 - fArr[i5]);
                int i7 = (int) (y2 - this.f36706g[i5]);
                int left = this.f36719t.getLeft() + i6;
                int top = this.f36719t.getTop() + i7;
                int left2 = this.f36719t.getLeft();
                int top2 = this.f36719t.getTop();
                if (i6 != 0) {
                    left = gztVar.clampViewPositionHorizontal(this.f36719t, left, i6);
                    WeakHashMap weakHashMap = lyt.f59122a;
                    this.f36719t.offsetLeftAndRight(left - left2);
                }
                int i8 = left;
                if (i7 != 0) {
                    top = gztVar.clampViewPositionVertical(this.f36719t, top, i7);
                    WeakHashMap weakHashMap2 = lyt.f59122a;
                    this.f36719t.offsetTopAndBottom(top - top2);
                }
                int i9 = top;
                if (i6 != 0 || i7 != 0) {
                    this.f36718s.onViewPositionChanged(this.f36719t, i8, i9, i8 - left2, i9 - top2);
                }
            } else {
                int pointerCount = motionEvent.getPointerCount();
                while (i2 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i2);
                    if ((this.f36710k & (1 << pointerId2)) != 0) {
                        float x3 = motionEvent.getX(i2);
                        float y3 = motionEvent.getY(i2);
                        float f = x3 - this.f36703d[pointerId2];
                        float f2 = y3 - this.f36704e[pointerId2];
                        m22641o(pointerId2, f, f2);
                        if (this.f36700a != 1) {
                            View viewM22637j2 = m22637j((int) x3, (int) y3);
                            if (m22633e(viewM22637j2, f, f2) && m22647u(pointerId2, viewM22637j2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i2++;
                }
            }
            m22643q(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.f36700a == 1) {
                this.f36720u = true;
                gztVar.onViewReleased(this.f36719t, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f36720u = false;
                if (this.f36700a == 1) {
                    m22644r(0);
                }
            }
            m22630b();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x4 = motionEvent.getX(actionIndex);
            float y4 = motionEvent.getY(actionIndex);
            m22642p(pointerId3, x4, y4);
            if (this.f36700a != 0) {
                if (m22628l(this.f36719t, (int) x4, (int) y4)) {
                    m22647u(pointerId3, this.f36719t);
                    return;
                }
                return;
            } else {
                m22647u(pointerId3, m22637j((int) x4, (int) y4));
                int i10 = this.f36716q & this.f36707h[pointerId3];
                if (i10 != 0) {
                    gztVar.onEdgeTouched(i10, pointerId3);
                    return;
                }
                return;
            }
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f36700a == 1 && pointerId4 == this.f36702c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i2 >= pointerCount2) {
                    i = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i2);
                if (pointerId5 != this.f36702c) {
                    View viewM22637j3 = m22637j((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                    View view = this.f36719t;
                    if (viewM22637j3 == view && m22647u(pointerId5, view)) {
                        i = this.f36702c;
                        break;
                    }
                }
                i2++;
            }
            if (i == -1) {
                m22640n();
            }
        }
        m22634f(pointerId4);
    }

    /* JADX INFO: renamed from: n */
    public final void m22640n() {
        VelocityTracker velocityTracker = this.f36711l;
        float f = this.f36712m;
        velocityTracker.computeCurrentVelocity(1000, f);
        float xVelocity = this.f36711l.getXVelocity(this.f36702c);
        float f2 = this.f36713n;
        float fAbs = Math.abs(xVelocity);
        if (fAbs < f2) {
            xVelocity = 0.0f;
        } else if (fAbs > f) {
            xVelocity = xVelocity > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f : -f;
        }
        float yVelocity = this.f36711l.getYVelocity(this.f36702c);
        float f3 = this.f36713n;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f3) {
            f = 0.0f;
        } else if (fAbs2 <= f) {
            f = yVelocity;
        } else if (yVelocity <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = -f;
        }
        this.f36720u = true;
        this.f36718s.onViewReleased(this.f36719t, xVelocity, f);
        this.f36720u = false;
        if (this.f36700a == 1) {
            m22644r(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [gzt] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public final void m22641o(int i, float f, float f2) {
        boolean zM22632d = m22632d(f, f2, i, 1);
        ?? r0 = zM22632d;
        if (m22632d(f2, f, i, 4)) {
            r0 = (zM22632d ? 1 : 0) | 4;
        }
        ?? r1 = r0;
        if (m22632d(f, f2, i, 2)) {
            r1 = (r0 == true ? 1 : 0) | 2;
        }
        ?? r2 = r1;
        if (m22632d(f2, f, i, 8)) {
            r2 = (r1 == true ? 1 : 0) | 8;
        }
        if (r2 != 0) {
            int[] iArr = this.f36708i;
            iArr[i] = (iArr[i] | r2) == true ? 1 : 0;
            this.f36718s.onEdgeDragStarted(r2, i);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m22642p(int i, float f, float f2) {
        float[] fArr = this.f36703d;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f36704e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f36705f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f36706g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f36707h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f36708i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f36709j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f36703d = fArr2;
            this.f36704e = fArr3;
            this.f36705f = fArr4;
            this.f36706g = fArr5;
            this.f36707h = iArr;
            this.f36708i = iArr2;
            this.f36709j = iArr3;
            fArr = fArr2;
        }
        this.f36705f[i] = f;
        fArr[i] = f;
        float[] fArr9 = this.f36704e;
        this.f36706g[i] = f2;
        fArr9[i] = f2;
        int[] iArr7 = this.f36707h;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.f36721v;
        int i5 = i3 < viewGroup.getLeft() + this.f36714o ? 1 : 0;
        if (i4 < viewGroup.getTop() + this.f36714o) {
            i5 |= 4;
        }
        if (i3 > viewGroup.getRight() - this.f36714o) {
            i5 |= 2;
        }
        if (i4 > viewGroup.getBottom() - this.f36714o) {
            i5 |= 8;
        }
        iArr7[i] = i5;
        this.f36710k = (1 << i) | this.f36710k;
    }

    /* JADX INFO: renamed from: q */
    public final void m22643q(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if ((this.f36710k & (1 << pointerId)) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.f36705f[pointerId] = x;
                this.f36706g[pointerId] = y;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public final void m22644r(int i) {
        this.f36721v.removeCallbacks(this.f36723x);
        if (this.f36700a != i) {
            this.f36700a = i;
            this.f36718s.onViewDragStateChanged(i);
            if (this.f36700a == 0) {
                this.f36719t = null;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m22645s(int i, int i2) {
        if (this.f36720u) {
            return m22638k(i, i2, (int) this.f36711l.getXVelocity(this.f36702c), (int) this.f36711l.getYVelocity(this.f36702c));
        }
        guv.m21655B("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00de  */
    /* JADX INFO: renamed from: t */
    public final boolean m22646t(MotionEvent motionEvent) {
        View viewM22637j;
        gzt gztVar = this.f36718s;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m22630b();
        }
        VelocityTracker velocityTrackerObtain = this.f36711l;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.f36711l = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            m22642p(pointerId, x, y);
            View viewM22637j2 = m22637j((int) x, (int) y);
            if (viewM22637j2 == this.f36719t && this.f36700a == 2) {
                m22647u(pointerId, viewM22637j2);
            }
            int i = this.f36707h[pointerId] & this.f36716q;
            if (i != 0) {
                gztVar.onEdgeTouched(i, pointerId);
            }
        } else if (actionMasked == 1) {
            m22630b();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                m22630b();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                m22642p(pointerId2, x2, y2);
                byte b = this.f36700a;
                if (b == 0) {
                    int i2 = this.f36707h[pointerId2] & this.f36716q;
                    if (i2 != 0) {
                        gztVar.onEdgeTouched(i2, pointerId2);
                    }
                } else if (b == 2 && (viewM22637j = m22637j((int) x2, (int) y2)) == this.f36719t) {
                    m22647u(pointerId2, viewM22637j);
                }
            } else if (actionMasked == 6) {
                m22634f(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f36703d != null && this.f36704e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i3 = 0; i3 < pointerCount; i3++) {
                int pointerId3 = motionEvent.getPointerId(i3);
                if ((this.f36710k & (1 << pointerId3)) != 0) {
                    float x3 = motionEvent.getX(i3);
                    float y3 = motionEvent.getY(i3);
                    float f = x3 - this.f36703d[pointerId3];
                    float f2 = y3 - this.f36704e[pointerId3];
                    View viewM22637j3 = m22637j((int) x3, (int) y3);
                    boolean zM22633e = m22633e(viewM22637j3, f, f2);
                    if (!zM22633e) {
                        m22641o(pointerId3, f, f2);
                        if (this.f36700a != 1) {
                            break;
                        }
                    } else {
                        int left = viewM22637j3.getLeft();
                        int i4 = (int) f;
                        int iClampViewPositionHorizontal = gztVar.clampViewPositionHorizontal(viewM22637j3, left + i4, i4);
                        int i5 = (int) f2;
                        gztVar.clampViewPositionVertical(viewM22637j3, viewM22637j3.getTop() + i5, i5);
                        int viewHorizontalDragRange = gztVar.getViewHorizontalDragRange(viewM22637j3);
                        if (viewHorizontalDragRange == 0 || (viewHorizontalDragRange > 0 && iClampViewPositionHorizontal == left)) {
                            break;
                        }
                        m22641o(pointerId3, f, f2);
                        if (this.f36700a != 1 || (zM22633e && m22647u(pointerId3, viewM22637j3))) {
                            break;
                        }
                    }
                }
            }
            m22643q(motionEvent);
        }
        return this.f36700a == 1;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m22647u(int i, View view) {
        if (view == this.f36719t && this.f36702c == i) {
            return true;
        }
        if (view == null || !this.f36718s.tryCaptureView(view, i)) {
            return false;
        }
        this.f36702c = i;
        m22631c(i, view);
        return true;
    }
}
