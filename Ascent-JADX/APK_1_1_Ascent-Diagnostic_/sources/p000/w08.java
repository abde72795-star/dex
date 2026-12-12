package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class w08 extends ListView {

    /* JADX INFO: renamed from: c */
    public final Rect f93392c;

    /* JADX INFO: renamed from: d */
    public int f93393d;

    /* JADX INFO: renamed from: e */
    public int f93394e;

    /* JADX INFO: renamed from: f */
    public int f93395f;

    /* JADX INFO: renamed from: g */
    public int f93396g;

    /* JADX INFO: renamed from: h */
    public int f93397h;

    /* JADX INFO: renamed from: i */
    public t08 f93398i;

    /* JADX INFO: renamed from: j */
    public boolean f93399j;

    /* JADX INFO: renamed from: k */
    public final boolean f93400k;

    /* JADX INFO: renamed from: l */
    public boolean f93401l;

    /* JADX INFO: renamed from: m */
    public b2e f93402m;

    /* JADX INFO: renamed from: n */
    public v08 f93403n;

    public w08(Context context, boolean z) {
        super(context, null, wsk.dropDownListViewStyle);
        this.f93392c = new Rect();
        this.f93393d = 0;
        this.f93394e = 0;
        this.f93395f = 0;
        this.f93396g = 0;
        this.f93400k = z;
        setCacheColorHint(0);
    }

    /* JADX INFO: renamed from: a */
    public final int m37746a(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i3 = 0;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = adapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            view = adapter.getView(i4, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i5 = layoutParams.height;
            view.measure(i, i5 > 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : 0);
            view.forceLayout();
            if (i4 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i2) {
                return i2;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0160  */
    /* JADX WARN: Code duplicated, block: B:85:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x0169  */
    /* JADX WARN: Code duplicated, block: B:88:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code duplicated, block: B:90:0x0204  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x020a  */
    /* JADX INFO: renamed from: b */
    public final boolean m37747b(MotionEvent motionEvent, int i) {
        boolean z;
        boolean zM35030a;
        boolean z2;
        View childAt;
        View childAt2;
        b2e b2eVar;
        boolean z3;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z = true;
            } else if (actionMasked != 3) {
                z = true;
                z2 = false;
            } else {
                z = false;
                z2 = false;
            }
            if (z || z2) {
                this.f93401l = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f93397h - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            b2eVar = this.f93402m;
            if (z) {
                if (b2eVar == null) {
                    b2eVar = new b2e();
                    qo1 qo1Var = new qo1();
                    qo1Var.f75556d = Long.MIN_VALUE;
                    qo1Var.f75558f = -1L;
                    qo1Var.f75557e = 0L;
                    b2eVar.f5383c = qo1Var;
                    b2eVar.f5384d = new AccelerateInterpolator();
                    float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    b2eVar.f5387g = fArr;
                    float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
                    b2eVar.f5388h = fArr2;
                    float[] fArr3 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    b2eVar.f5391k = fArr3;
                    float[] fArr4 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    b2eVar.f5392l = fArr4;
                    float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
                    b2eVar.f5393m = fArr5;
                    b2eVar.f5385e = this;
                    float f = Resources.getSystem().getDisplayMetrics().density;
                    float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
                    fArr5[0] = f2;
                    z3 = true;
                    fArr5[1] = f2;
                    float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
                    fArr4[0] = f3;
                    fArr4[1] = f3;
                    b2eVar.f5389i = true;
                    fArr2[0] = Float.MAX_VALUE;
                    fArr2[1] = Float.MAX_VALUE;
                    fArr[0] = 0.2f;
                    fArr[1] = 0.2f;
                    fArr3[0] = 0.001f;
                    fArr3[1] = 0.001f;
                    b2eVar.f5390j = b2e.f5382t;
                    qo1Var.f75553a = (short) 500;
                    qo1Var.f75554b = (short) 500;
                    b2eVar.f5399s = this;
                    this.f93402m = b2eVar;
                } else {
                    z3 = true;
                }
                b2e b2eVar2 = b2eVar;
                b2eVar.f5398r = z3;
                b2eVar2.onTouch(this, motionEvent);
            } else if (b2eVar != null) {
                if (b2eVar.f5398r) {
                    b2eVar.m2358d();
                }
                b2eVar.f5398r = false;
            }
            return z;
        }
        z = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex < 0) {
            z = false;
            z2 = false;
        } else {
            int x = (int) motionEvent.getX(iFindPointerIndex);
            int y = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x, y);
            if (iPointToPosition == -1) {
                z2 = true;
            } else {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f4 = x;
                float f5 = y;
                this.f93401l = true;
                drawableHotspotChanged(f4, f5);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.f93397h;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f93397h = iPointToPosition;
                childAt3.drawableHotspotChanged(f4 - childAt3.getLeft(), f5 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z4 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z4) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f93392c;
                rect.set(left, top, right, bottom);
                rect.left -= this.f93393d;
                rect.top -= this.f93394e;
                rect.right += this.f93395f;
                rect.bottom += this.f93396g;
                if (Build.VERSION.SDK_INT >= 33) {
                    zM35030a = s08.m35030a(this);
                } else {
                    Field field = u08.f87800a;
                    if (field != null) {
                        try {
                            zM35030a = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                            zM35030a = false;
                        }
                    } else {
                        zM35030a = false;
                    }
                }
                if (childAt3.isEnabled() != zM35030a) {
                    boolean z5 = !zM35030a;
                    if (Build.VERSION.SDK_INT >= 33) {
                        s08.m35031b(this, z5);
                    } else {
                        Field field2 = u08.f87800a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z5));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z4) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f4, f5);
                }
                t08 t08Var = this.f93398i;
                if (t08Var != null) {
                    t08Var.f84726d = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z2 = false;
                z = true;
            }
        }
        if (z) {
            this.f93401l = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f93397h - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.f93401l = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f93397h - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        b2eVar = this.f93402m;
        if (z) {
            if (b2eVar == null) {
                b2eVar = new b2e();
                qo1 qo1Var2 = new qo1();
                qo1Var2.f75556d = Long.MIN_VALUE;
                qo1Var2.f75558f = -1L;
                qo1Var2.f75557e = 0L;
                b2eVar.f5383c = qo1Var2;
                b2eVar.f5384d = new AccelerateInterpolator();
                float[] fArr6 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                b2eVar.f5387g = fArr6;
                float[] fArr7 = {Float.MAX_VALUE, Float.MAX_VALUE};
                b2eVar.f5388h = fArr7;
                float[] fArr8 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                b2eVar.f5391k = fArr8;
                float[] fArr9 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                b2eVar.f5392l = fArr9;
                float[] fArr10 = {Float.MAX_VALUE, Float.MAX_VALUE};
                b2eVar.f5393m = fArr10;
                b2eVar.f5385e = this;
                float f6 = Resources.getSystem().getDisplayMetrics().density;
                float f7 = ((int) ((1575.0f * f6) + 0.5f)) / 1000.0f;
                fArr10[0] = f7;
                z3 = true;
                fArr10[1] = f7;
                float f8 = ((int) ((f6 * 315.0f) + 0.5f)) / 1000.0f;
                fArr9[0] = f8;
                fArr9[1] = f8;
                b2eVar.f5389i = true;
                fArr7[0] = Float.MAX_VALUE;
                fArr7[1] = Float.MAX_VALUE;
                fArr6[0] = 0.2f;
                fArr6[1] = 0.2f;
                fArr8[0] = 0.001f;
                fArr8[1] = 0.001f;
                b2eVar.f5390j = b2e.f5382t;
                qo1Var2.f75553a = (short) 500;
                qo1Var2.f75554b = (short) 500;
                b2eVar.f5399s = this;
                this.f93402m = b2eVar;
            } else {
                z3 = true;
            }
            b2e b2eVar3 = b2eVar;
            b2eVar.f5398r = z3;
            b2eVar3.onTouch(this, motionEvent);
        } else if (b2eVar != null) {
            if (b2eVar.f5398r) {
                b2eVar.m2358d();
            }
            b2eVar.f5398r = false;
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f93392c;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f93403n != null) {
            return;
        }
        super.drawableStateChanged();
        t08 t08Var = this.f93398i;
        if (t08Var != null) {
            t08Var.f84726d = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.f93401l && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f93400k || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f93400k || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f93400k || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f93400k && this.f93399j) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f93403n = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f93403n == null) {
            v08 v08Var = new v08();
            v08Var.f90670c = this;
            this.f93403n = v08Var;
            post(v08Var);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (Build.VERSION.SDK_INT < 30 || !r08.f76725d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        dvson.invoke(r08.f76722a, this, new Object[]{Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1});
                        dvson.invoke(r08.f76723b, this, new Object[]{Integer.valueOf(iPointToPosition)});
                        dvson.invoke(r08.f76724c, this, new Object[]{Integer.valueOf(iPointToPosition)});
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f93401l && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f93397h = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        v08 v08Var = this.f93403n;
        if (v08Var != null) {
            w08 w08Var = v08Var.f90670c;
            w08Var.f93403n = null;
            w08Var.removeCallbacks(v08Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.AbsListView
    public final void setSelector(Drawable drawable) {
        t08 t08Var;
        if (drawable != null) {
            t08Var = new t08(drawable);
            t08Var.f84726d = true;
        } else {
            t08Var = null;
        }
        this.f93398i = t08Var;
        super.setSelector(t08Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f93393d = rect.left;
        this.f93394e = rect.top;
        this.f93395f = rect.right;
        this.f93396g = rect.bottom;
    }
}
