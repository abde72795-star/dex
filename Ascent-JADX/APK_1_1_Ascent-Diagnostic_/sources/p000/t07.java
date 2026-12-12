package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.Collections;
import java.util.Formatter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t07 extends View {

    /* JADX INFO: renamed from: A */
    public Point f84685A;

    /* JADX INFO: renamed from: B */
    public float f84686B;

    /* JADX INFO: renamed from: C */
    public byte f84687C;

    /* JADX INFO: renamed from: D */
    public long f84688D;

    /* JADX INFO: renamed from: E */
    public int f84689E;

    /* JADX INFO: renamed from: F */
    public Rect f84690F;

    /* JADX INFO: renamed from: G */
    public ValueAnimator f84691G;

    /* JADX INFO: renamed from: H */
    public float f84692H;

    /* JADX INFO: renamed from: I */
    public boolean f84693I;

    /* JADX INFO: renamed from: J */
    public boolean f84694J;

    /* JADX INFO: renamed from: K */
    public long f84695K;

    /* JADX INFO: renamed from: L */
    public long f84696L;

    /* JADX INFO: renamed from: M */
    public long f84697M;

    /* JADX INFO: renamed from: N */
    public long f84698N;

    /* JADX INFO: renamed from: O */
    public int f84699O;

    /* JADX INFO: renamed from: P */
    public long[] f84700P;

    /* JADX INFO: renamed from: Q */
    public boolean[] f84701Q;

    /* JADX INFO: renamed from: c */
    public Rect f84702c;

    /* JADX INFO: renamed from: d */
    public Rect f84703d;

    /* JADX INFO: renamed from: e */
    public Rect f84704e;

    /* JADX INFO: renamed from: f */
    public Rect f84705f;

    /* JADX INFO: renamed from: g */
    public Paint f84706g;

    /* JADX INFO: renamed from: h */
    public Paint f84707h;

    /* JADX INFO: renamed from: i */
    public Paint f84708i;

    /* JADX INFO: renamed from: j */
    public Paint f84709j;

    /* JADX INFO: renamed from: k */
    public Paint f84710k;

    /* JADX INFO: renamed from: l */
    public Paint f84711l;

    /* JADX INFO: renamed from: m */
    public Drawable f84712m;

    /* JADX INFO: renamed from: n */
    public int f84713n;

    /* JADX INFO: renamed from: o */
    public int f84714o;

    /* JADX INFO: renamed from: p */
    public int f84715p;

    /* JADX INFO: renamed from: q */
    public int f84716q;

    /* JADX INFO: renamed from: r */
    public int f84717r;

    /* JADX INFO: renamed from: s */
    public int f84718s;

    /* JADX INFO: renamed from: t */
    public int f84719t;

    /* JADX INFO: renamed from: u */
    public int f84720u;

    /* JADX INFO: renamed from: v */
    public int f84721v;

    /* JADX INFO: renamed from: w */
    public StringBuilder f84722w;

    /* JADX INFO: renamed from: x */
    public Formatter f84723x;

    /* JADX INFO: renamed from: y */
    public r07 f84724y;

    /* JADX INFO: renamed from: z */
    public CopyOnWriteArraySet f84725z;

    /* JADX INFO: renamed from: a */
    public static int m35633a(float f, int i) {
        return (int) ((i * f) + 0.5f);
    }

    /* JADX INFO: renamed from: b */
    public final long m35634b() {
        long j = this.f84688D;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f84696L;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f84687C);
    }

    /* JADX INFO: renamed from: c */
    public final long m35635c() {
        Rect rect = this.f84703d;
        if (rect.width() <= 0 || this.f84696L == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.f84705f.width()) * this.f84696L) / ((long) rect.width());
    }

    /* JADX INFO: renamed from: d */
    public final boolean m35636d(long j) {
        long j2 = this.f84696L;
        if (j2 <= 0) {
            return false;
        }
        long j3 = this.f84694J ? this.f84695K : this.f84697M;
        long jM19420j = eit.m19420j(j3 + j, 0L, j2);
        if (jM19420j == j3) {
            return false;
        }
        if (this.f84694J) {
            m35640h(jM19420j);
        } else {
            m35637e(jM19420j);
        }
        m35639g();
        return true;
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f84712m;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m35637e(long j) {
        this.f84695K = j;
        this.f84694J = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        Iterator it = this.f84725z.iterator();
        while (it.hasNext()) {
            ptj ptjVar = ((htj) it.next()).f36239c;
            ptjVar.f73265g0 = true;
            TextView textView = ptjVar.f73234D;
            if (textView != null) {
                textView.setText(eit.m19388B(ptjVar.f73236F, ptjVar.f73237G, j));
            }
            ptjVar.f73256c.m38588e();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m35638f(boolean z) {
        ysj ysjVar;
        removeCallbacks(this.f84724y);
        this.f84694J = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        for (htj htjVar : this.f84725z) {
            long j = this.f84695K;
            ptj ptjVar = htjVar.f36239c;
            ptjVar.f73265g0 = false;
            if (!z && (ysjVar = ptjVar.f73259d0) != null) {
                vt8 vt8Var = (vt8) ysjVar;
                if (vt8Var.m37577w(5)) {
                    vt8Var.m37537J(j);
                }
                ptjVar.m33462m();
            }
            ptjVar.f73256c.m38589f();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m35639g() {
        Rect rect = this.f84704e;
        Rect rect2 = this.f84703d;
        rect.set(rect2);
        Rect rect3 = this.f84705f;
        rect3.set(rect2);
        long j = this.f84694J ? this.f84695K : this.f84697M;
        if (this.f84696L > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f84698N) / this.f84696L)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f84696L)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.f84702c);
    }

    /* JADX INFO: renamed from: h */
    public final void m35640h(long j) {
        if (this.f84695K == j) {
            return;
        }
        this.f84695K = j;
        Iterator it = this.f84725z.iterator();
        while (it.hasNext()) {
            ptj ptjVar = ((htj) it.next()).f36239c;
            TextView textView = ptjVar.f73234D;
            if (textView != null) {
                textView.setText(eit.m19388B(ptjVar.f73236F, ptjVar.f73237G, j));
            }
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f84712m;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        canvas.save();
        Paint paint = this.f84708i;
        int i2 = this.f84716q;
        Rect rect = this.f84705f;
        Rect rect2 = this.f84703d;
        int iHeight = rect2.height();
        int iCenterY = rect2.centerY() - (iHeight / 2);
        int i3 = iCenterY + iHeight;
        if (this.f84696L <= 0) {
            canvas2 = canvas;
            canvas2.drawRect(rect2.left, iCenterY, rect2.right, i3, paint);
        } else {
            Rect rect3 = this.f84704e;
            int i4 = rect3.left;
            int i5 = rect3.right;
            int iMax = Math.max(Math.max(rect2.left, i5), rect.right);
            int i6 = rect2.right;
            if (iMax < i6) {
                canvas.drawRect(iMax, iCenterY, i6, i3, paint);
            }
            int iMax2 = Math.max(i4, rect.right);
            if (i5 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i5, i3, this.f84707h);
            }
            if (rect.width() > 0) {
                canvas.drawRect(rect.left, iCenterY, rect.right, i3, this.f84706g);
            }
            if (this.f84699O != 0) {
                long[] jArr = this.f84700P;
                jArr.getClass();
                boolean[] zArr = this.f84701Q;
                zArr.getClass();
                int i7 = i2 / 2;
                int i8 = 0;
                int i9 = 0;
                while (i9 < this.f84699O) {
                    int iMin = Math.min(rect2.width() - i2, Math.max(i8, ((int) ((((long) rect2.width()) * eit.m19420j(jArr[i9], 0L, this.f84696L)) / this.f84696L)) - i7)) + rect2.left;
                    int i10 = i9;
                    canvas.drawRect(iMin, iCenterY, iMin + i2, i3, zArr[i9] ? this.f84710k : this.f84709j);
                    i9 = i10 + 1;
                    i8 = i8;
                }
            }
            canvas2 = canvas;
        }
        Drawable drawable = this.f84712m;
        if (this.f84696L > 0) {
            int iM19419i = eit.m19419i(rect.right, rect.left, rect2.right);
            int iCenterY2 = rect.centerY();
            if (drawable == null) {
                if (this.f84694J || isFocused()) {
                    i = this.f84719t;
                } else {
                    i = isEnabled() ? this.f84717r : this.f84718s;
                }
                canvas2.drawCircle(iM19419i, iCenterY2, (int) ((i * this.f84692H) / 2.0f), this.f84711l);
            } else {
                int intrinsicWidth = ((int) (drawable.getIntrinsicWidth() * this.f84692H)) / 2;
                int intrinsicHeight = ((int) (drawable.getIntrinsicHeight() * this.f84692H)) / 2;
                drawable.setBounds(iM19419i - intrinsicWidth, iCenterY2 - intrinsicHeight, iM19419i + intrinsicWidth, iCenterY2 + intrinsicHeight);
                drawable.draw(canvas2);
            }
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (!this.f84694J || z) {
            return;
        }
        m35638f(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(eit.m19388B(this.f84722w, this.f84723x, this.f84697M));
        }
        accessibilityEvent.setClassName("android.widget.SeekBar");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.SeekBar");
        accessibilityNodeInfo.setContentDescription(eit.m19388B(this.f84722w, this.f84723x, this.f84697M));
        if (this.f84696L <= 0) {
            return;
        }
        if (eit.f26828a >= 21) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        } else {
            accessibilityNodeInfo.addAction(4096);
            accessibilityNodeInfo.addAction(8192);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        r07 r07Var = this.f84724y;
        if (isEnabled()) {
            long jM35634b = m35634b();
            if (i != 66) {
                switch (i) {
                    case 21:
                        jM35634b = -jM35634b;
                        if (m35636d(jM35634b)) {
                            removeCallbacks(r07Var);
                            postDelayed(r07Var, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m35636d(jM35634b)) {
                            removeCallbacks(r07Var);
                            postDelayed(r07Var, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f84694J) {
                            m35638f(false);
                            return true;
                        }
                        break;
                }
            } else if (this.f84694J) {
                m35638f(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingBottom;
        int paddingBottom2;
        Rect rect;
        Rect rect2 = this.f84702c;
        int i5 = this.f84713n;
        int i6 = this.f84714o;
        int i7 = i3 - i;
        int i8 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i7 - getPaddingRight();
        int i9 = this.f84693I ? 0 : this.f84720u;
        if (this.f84715p == 1) {
            paddingBottom = (i8 - getPaddingBottom()) - i6;
            paddingBottom2 = ((i8 - getPaddingBottom()) - i5) - Math.max(i9 - (i5 / 2), 0);
        } else {
            paddingBottom = (i8 - i6) / 2;
            paddingBottom2 = (i8 - i5) / 2;
        }
        rect2.set(paddingLeft, paddingBottom, paddingRight, i6 + paddingBottom);
        this.f84703d.set(rect2.left + i9, paddingBottom2, rect2.right - i9, i5 + paddingBottom2);
        if (eit.f26828a >= 29 && ((rect = this.f84690F) == null || rect.width() != i7 || this.f84690F.height() != i8)) {
            Rect rect3 = new Rect(0, 0, i7, i8);
            this.f84690F = rect3;
            setSystemGestureExclusionRects(Collections.singletonList(rect3));
        }
        m35639g();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = this.f84714o;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode != 0) {
            iMin = mode == 1073741824 ? size : Math.min(iMin, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), iMin);
        Drawable drawable = this.f84712m;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.f84712m;
        if (drawable == null || eit.f26828a < 23 || !drawable.setLayoutDirection(i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Rect rect = this.f84703d;
        Rect rect2 = this.f84705f;
        if (isEnabled() && this.f84696L > 0) {
            Point point = this.f84685A;
            point.set((int) motionEvent.getX(), (int) motionEvent.getY());
            int i = point.x;
            int i2 = point.y;
            int action = motionEvent.getAction();
            if (action == 0) {
                int i3 = i;
                if (this.f84702c.contains(i3, i2)) {
                    rect2.right = eit.m19419i(i3, rect.left, rect.right);
                    m35637e(m35635c());
                    m35639g();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f84694J) {
                    m35638f(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f84694J) {
                        m35638f(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f84694J) {
                if (i2 < this.f84721v) {
                    int i4 = this.f84689E;
                    rect2.right = eit.m19419i(AbstractC8043d2.m17795b(i, i4, 3, i4), rect.left, rect.right);
                } else {
                    this.f84689E = i;
                    rect2.right = eit.m19419i(i, rect.left, rect.right);
                }
                m35640h(m35635c());
                m35639g();
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.f84696L <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m35636d(-m35634b())) {
                m35638f(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m35636d(m35634b())) {
                m35638f(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f84694J || z) {
            return;
        }
        m35638f(true);
    }
}
