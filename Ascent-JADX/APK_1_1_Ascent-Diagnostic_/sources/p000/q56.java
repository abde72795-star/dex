package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewParent;
import android.widget.OverScroller;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q56 {

    /* JADX INFO: renamed from: a */
    public int f74182a;

    /* JADX INFO: renamed from: b */
    public int f74183b;

    /* JADX INFO: renamed from: c */
    public ScaleGestureDetector f74184c;

    /* JADX INFO: renamed from: d */
    public VelocityTracker f74185d;

    /* JADX INFO: renamed from: e */
    public boolean f74186e;

    /* JADX INFO: renamed from: f */
    public float f74187f;

    /* JADX INFO: renamed from: g */
    public float f74188g;

    /* JADX INFO: renamed from: h */
    public float f74189h;

    /* JADX INFO: renamed from: i */
    public float f74190i;

    /* JADX INFO: renamed from: j */
    public ilj f74191j;

    /* JADX INFO: renamed from: a */
    public final void m33722a(MotionEvent motionEvent) {
        float x;
        float y;
        int i;
        float x2;
        float y2;
        int iRound;
        int i2;
        int iRound2;
        int i3;
        float x3;
        float y3;
        int i4;
        ilj iljVar = this.f74191j;
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    try {
                        x3 = motionEvent.getX(this.f74183b);
                    } catch (Exception unused) {
                        x3 = motionEvent.getX();
                    }
                    try {
                        y3 = motionEvent.getY(this.f74183b);
                    } catch (Exception unused2) {
                        y3 = motionEvent.getY();
                    }
                    float f = x3 - this.f74187f;
                    float f2 = y3 - this.f74188g;
                    boolean z = this.f74186e;
                    if (!z) {
                        z = Math.sqrt((double) ((f2 * f2) + (f * f))) >= ((double) this.f74189h);
                        this.f74186e = z;
                    }
                    if (z) {
                        olj oljVar = iljVar.f38449a;
                        q56 q56Var = oljVar.f67862l;
                        if (!q56Var.f74184c.isInProgress()) {
                            oljVar.f67865o.postTranslate(f, f2);
                            oljVar.m31609a();
                            ViewParent parent = oljVar.f67860j.getParent();
                            if (oljVar.f67858h && !q56Var.f74184c.isInProgress() && !oljVar.f67859i) {
                                int i5 = oljVar.f67872v;
                                if ((i5 == 2 || ((i5 == 0 && f >= 1.0f) || ((i5 == 1 && f <= -1.0f) || (((i4 = oljVar.f67873w) == 0 && f2 >= 1.0f) || (i4 == 1 && f2 <= -1.0f))))) && parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(false);
                                }
                            } else if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                        this.f74187f = x3;
                        this.f74188g = y3;
                        VelocityTracker velocityTracker = this.f74185d;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                    }
                } else if (action == 3) {
                    this.f74182a = -1;
                    VelocityTracker velocityTracker2 = this.f74185d;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f74185d = null;
                    }
                } else if (action == 6) {
                    int action2 = (motionEvent.getAction() & 65280) >> 8;
                    if (motionEvent.getPointerId(action2) == this.f74182a) {
                        int i6 = action2 != 0 ? 0 : 1;
                        this.f74182a = motionEvent.getPointerId(i6);
                        this.f74187f = motionEvent.getX(i6);
                        this.f74188g = motionEvent.getY(i6);
                    }
                }
                i = 0;
            } else {
                this.f74182a = -1;
                if (this.f74186e && this.f74185d != null) {
                    try {
                        x2 = motionEvent.getX(this.f74183b);
                    } catch (Exception unused3) {
                        x2 = motionEvent.getX();
                    }
                    this.f74187f = x2;
                    try {
                        y2 = motionEvent.getY(this.f74183b);
                    } catch (Exception unused4) {
                        y2 = motionEvent.getY();
                    }
                    this.f74188g = y2;
                    this.f74185d.addMovement(motionEvent);
                    this.f74185d.computeCurrentVelocity(1000);
                    float xVelocity = this.f74185d.getXVelocity();
                    float yVelocity = this.f74185d.getYVelocity();
                    if (Math.max(Math.abs(xVelocity), Math.abs(yVelocity)) >= this.f74190i) {
                        olj oljVar2 = iljVar.f38449a;
                        hlj hljVar = oljVar2.f67860j;
                        Context context = hljVar.getContext();
                        nlj nljVar = new nlj();
                        nljVar.f63673f = oljVar2;
                        OverScroller overScroller = new OverScroller(context);
                        nljVar.f63670c = overScroller;
                        oljVar2.f67871u = nljVar;
                        int width = (hljVar.getWidth() - hljVar.getPaddingLeft()) - hljVar.getPaddingRight();
                        int height = (hljVar.getHeight() - hljVar.getPaddingTop()) - hljVar.getPaddingBottom();
                        int i7 = (int) (-xVelocity);
                        int i8 = (int) (-yVelocity);
                        oljVar2.m31610b();
                        Matrix matrixM31611c = oljVar2.m31611c();
                        RectF rectF = oljVar2.f67866p;
                        Drawable drawable = hljVar.getDrawable();
                        if (drawable != null) {
                            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                            matrixM31611c.mapRect(rectF);
                        } else {
                            rectF = null;
                        }
                        if (rectF != null) {
                            int iRound3 = Math.round(-rectF.left);
                            float f3 = width;
                            if (f3 < rectF.width()) {
                                iRound = Math.round(rectF.width() - f3);
                                i2 = 0;
                            } else {
                                iRound = iRound3;
                                i2 = iRound;
                            }
                            int iRound4 = Math.round(-rectF.top);
                            float f4 = height;
                            if (f4 < rectF.height()) {
                                iRound2 = Math.round(rectF.height() - f4);
                                i3 = 0;
                            } else {
                                iRound2 = iRound4;
                                i3 = iRound2;
                            }
                            nljVar.f63671d = iRound3;
                            nljVar.f63672e = iRound4;
                            if (iRound3 != iRound || iRound4 != iRound2) {
                                overScroller.fling(iRound3, iRound4, i7, i8, i2, iRound, i3, iRound2, 0, 0);
                            }
                        }
                        hljVar.post(oljVar2.f67871u);
                    }
                }
                VelocityTracker velocityTracker3 = this.f74185d;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f74185d = null;
                }
                i = 0;
            }
        } else {
            this.f74182a = motionEvent.getPointerId(0);
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.f74185d = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(motionEvent);
            }
            try {
                x = motionEvent.getX(this.f74183b);
            } catch (Exception unused5) {
                x = motionEvent.getX();
            }
            this.f74187f = x;
            try {
                y = motionEvent.getY(this.f74183b);
            } catch (Exception unused6) {
                y = motionEvent.getY();
            }
            this.f74188g = y;
            i = 0;
            this.f74186e = false;
        }
        int i9 = this.f74182a;
        this.f74183b = motionEvent.findPointerIndex(i9 != -1 ? i9 : i);
    }
}
