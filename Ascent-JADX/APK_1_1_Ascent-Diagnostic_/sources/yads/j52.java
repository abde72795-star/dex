package yads;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j52 {

    /* JADX INFO: renamed from: a */
    public final ly4 f106385a;

    /* JADX INFO: renamed from: b */
    public final a36 f106386b;

    /* JADX INFO: renamed from: c */
    public final rt0 f106387c;

    public j52() {
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 == null) {
            synchronized (ly4.f108556b) {
                ly4Var = ly4.f108557c;
                if (ly4Var == null) {
                    ly4Var = new ly4();
                    ly4.f108557c = ly4Var;
                }
            }
            ly4Var2 = ly4Var;
        }
        a36 a36Var = new a36();
        rt0 rt0Var = new rt0();
        this.f106385a = ly4Var2;
        this.f106386b = a36Var;
        this.f106387c = rt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX INFO: renamed from: a */
    public final i52 m41772a(View view) {
        float fM45228a;
        float fRoundToInt;
        float fRoundToInt2;
        float fRoundToInt3;
        float fRoundToInt4;
        int i;
        e36 e36VarM39558a = this.f106386b.m39558a(view);
        e36 e36Var = e36.VIEWABLE;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        RectF rectF = null;
        if (e36VarM39558a == e36Var) {
            boolean z = this.f106385a.m42560a(view.getContext()).f107113o;
            if (z) {
                m36 m36Var = w26.f114973a;
                if (!view.isShown() || (i = w26.f114973a.m42591a(view).f109410a) <= 0) {
                    fM45228a = 0.0f;
                } else {
                    int width = view.getLayoutParams().width > 0 ? view.getLayoutParams().width : view.getWidth();
                    int height = view.getLayoutParams().height > 0 ? view.getLayoutParams().height : view.getHeight();
                    if (height <= 0 || width <= 0) {
                        fM45228a = 0.0f;
                    } else {
                        fM45228a = RangesKt.coerceIn((i * 100.0f) / (height * width), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f);
                    }
                }
            } else {
                fM45228a = w26.m45228a(view);
            }
            Rect rect = new Rect();
            if (view.getLocalVisibleRect(rect)) {
                rect.offset(view.getLeft(), view.getTop());
            } else {
                rect = null;
            }
            Context context = view.getContext();
            if (rect != null) {
                int i2 = rect.left;
                rt0 rt0Var = this.f106387c;
                if (z) {
                    rt0Var.getClass();
                    fRoundToInt = i2 / context.getResources().getDisplayMetrics().density;
                } else {
                    rt0Var.getClass();
                    fRoundToInt = MathKt.roundToInt(i2 / context.getResources().getDisplayMetrics().density);
                }
                int i3 = rect.top;
                rt0 rt0Var2 = this.f106387c;
                if (z) {
                    rt0Var2.getClass();
                    fRoundToInt2 = i3 / context.getResources().getDisplayMetrics().density;
                } else {
                    rt0Var2.getClass();
                    fRoundToInt2 = MathKt.roundToInt(i3 / context.getResources().getDisplayMetrics().density);
                }
                int i4 = rect.right;
                rt0 rt0Var3 = this.f106387c;
                if (z) {
                    rt0Var3.getClass();
                    fRoundToInt3 = i4 / context.getResources().getDisplayMetrics().density;
                } else {
                    rt0Var3.getClass();
                    fRoundToInt3 = MathKt.roundToInt(i4 / context.getResources().getDisplayMetrics().density);
                }
                int i5 = rect.bottom;
                rt0 rt0Var4 = this.f106387c;
                if (z) {
                    rt0Var4.getClass();
                    fRoundToInt4 = i5 / context.getResources().getDisplayMetrics().density;
                } else {
                    rt0Var4.getClass();
                    fRoundToInt4 = MathKt.roundToInt(i5 / context.getResources().getDisplayMetrics().density);
                }
                float f2 = fRoundToInt4 - fRoundToInt2;
                if (fRoundToInt3 - fRoundToInt > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    rectF = new RectF(fRoundToInt, fRoundToInt2, fRoundToInt3, fRoundToInt4);
                }
            }
            f = fM45228a;
        }
        return new i52(f, rectF);
    }
}
