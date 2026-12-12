package p000;

import android.graphics.Rect;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rlo implements ylo {

    /* JADX INFO: renamed from: a */
    public int f78291a;

    /* JADX INFO: renamed from: b */
    public float f78292b;

    /* JADX INFO: renamed from: c */
    public boolean f78293c;

    /* JADX INFO: renamed from: d */
    public int f78294d;

    /* JADX INFO: renamed from: e */
    public Rect f78295e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ emo f78296f;

    /* JADX INFO: renamed from: a */
    public final int m34634a(int i) {
        View childAt;
        View childAt2;
        emo emoVar = this.f78296f;
        if (emoVar.m19550k()) {
            childAt = emoVar.getChildAt(1);
            childAt2 = emoVar.getChildAt(0);
        } else {
            childAt = emoVar.getChildAt(0);
            childAt2 = emoVar.getChildAt(1);
        }
        int width = emoVar.getWidth() - emoVar.getPaddingRight();
        ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
        if (!emoVar.checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + childAt2 + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = emoVar.generateLayoutParams(layoutParams);
        }
        slo sloVar = (slo) layoutParams;
        int iCoerceAtMost = RangesKt.coerceAtMost(i, (width - (((ViewGroup.MarginLayoutParams) sloVar).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin)) - emo.m19540h(childAt2));
        int paddingLeft = emoVar.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
        if (!emoVar.checkLayoutParams(layoutParams2)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + childAt + " had unexpected LayoutParams: " + layoutParams2 + " ");
            layoutParams2 = emoVar.generateLayoutParams(layoutParams2);
        }
        slo sloVar2 = (slo) layoutParams2;
        return RangesKt.coerceAtLeast(iCoerceAtMost, emo.m19540h(childAt) + ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + paddingLeft);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34635b(MotionEvent motionEvent) {
        if (!m34638e(MathKt.roundToInt(motionEvent.getX()), MathKt.roundToInt(motionEvent.getY()))) {
            return false;
        }
        this.f78292b = motionEvent.getX();
        if (this.f78291a == 0) {
            this.f78293c = true;
            this.f78294d = m34634a(MathKt.roundToInt(motionEvent.getX()));
            emo emoVar = this.f78296f;
            emoVar.f27247I.getClass();
            emoVar.drawableStateChanged();
        }
        return true;
    }

    @Override // p000.ylo
    /* JADX INFO: renamed from: c */
    public final boolean mo34636c(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                } else if (!m34637d(motionEvent) || !this.f78293c) {
                    return false;
                }
            }
            if (this.f78293c) {
                return false;
            }
            this.f78292b = Float.NaN;
            return false;
        }
        if (!m34635b(motionEvent) || !this.f78293c) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m34637d(MotionEvent motionEvent) {
        emo emoVar = this.f78296f;
        boolean z = false;
        if (Float.isNaN(this.f78292b)) {
            return false;
        }
        if (!this.f78293c && Math.abs(motionEvent.getX() - this.f78292b) >= this.f78291a) {
            this.f78293c = true;
            z = true;
        }
        if (this.f78293c) {
            this.f78294d = m34634a(MathKt.roundToInt(motionEvent.getX()));
            if (z) {
                emoVar.f27247I.getClass();
                emoVar.drawableStateChanged();
            }
            qlo qloVar = emoVar.f27247I;
            int i = this.f78294d;
            switch (qloVar.f75402a) {
                case 0:
                    break;
                default:
                    emoVar.m19555r(i);
                    break;
            }
            emoVar.invalidate();
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m34638e(int i, int i2) {
        emo emoVar = this.f78296f;
        Rect rect = this.f78295e;
        emoVar.m19544d(emoVar.m19548i(), rect);
        return rect.contains(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016  */
    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    /* JADX WARN: Code duplicated, block: B:18:0x002a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0031  */
    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x003d  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    @Override // p000.ylo
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        emo emoVar;
        qlo qloVar;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            return m34635b(motionEvent);
        }
        if (actionMasked == 1) {
            if (!Float.isNaN(this.f78292b)) {
                this.f78292b = Float.NaN;
                if (this.f78293c) {
                    if (actionMasked == 1) {
                        m34638e(MathKt.roundToInt(motionEvent.getX()), MathKt.roundToInt(motionEvent.getY()));
                    }
                    return true;
                }
                this.f78293c = false;
                z = actionMasked == 3;
                emoVar = this.f78296f;
                qloVar = emoVar.f27247I;
                if (z) {
                    i = this.f78294d;
                    switch (qloVar.f75402a) {
                        case 0:
                            emoVar.m19555r(i);
                            break;
                    }
                } else {
                    qloVar.getClass();
                }
                emoVar.drawableStateChanged();
                emoVar.invalidate();
                this.f78294d = -1;
                return true;
            }
        } else {
            if (actionMasked == 2) {
                return m34637d(motionEvent);
            }
            if (actionMasked == 3) {
                if (!Float.isNaN(this.f78292b)) {
                    this.f78292b = Float.NaN;
                    if (this.f78293c) {
                        if (actionMasked == 1) {
                            m34638e(MathKt.roundToInt(motionEvent.getX()), MathKt.roundToInt(motionEvent.getY()));
                        }
                        return true;
                    }
                    this.f78293c = false;
                    if (actionMasked == 3) {
                    }
                    emoVar = this.f78296f;
                    qloVar = emoVar.f27247I;
                    if (z) {
                        i = this.f78294d;
                        switch (qloVar.f75402a) {
                            case 0:
                                emoVar.m19555r(i);
                                break;
                        }
                    } else {
                        qloVar.getClass();
                    }
                    emoVar.drawableStateChanged();
                    emoVar.invalidate();
                    this.f78294d = -1;
                    return true;
                }
            }
        }
        return false;
    }
}
