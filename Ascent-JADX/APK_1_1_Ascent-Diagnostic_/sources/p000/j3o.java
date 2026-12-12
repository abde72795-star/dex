package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j3o extends View {

    /* JADX INFO: renamed from: c */
    public final Paint f43929c;

    /* JADX INFO: renamed from: d */
    public float f43930d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x3o f43931e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3o(x3o x3oVar) {
        super(x3oVar.f96690a);
        this.f43931e = x3oVar;
        this.f43929c = new Paint(1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        x3o x3oVar = this.f43931e;
        int i = x3oVar.f96695f;
        l3t l3tVar = x3oVar.f96691b;
        x3t x3tVar = l3tVar.f56516b;
        x3t x3tVar2 = x3t.f96719Y;
        float fM38788e = (x3tVar == x3tVar2 || x3tVar == x3t.f96721a0) ? x3oVar.m38788e(1.0f) : getHeight() / 2.0f;
        x3t x3tVar3 = l3tVar.f56516b;
        int i2 = (x3tVar3 == x3tVar2 || x3tVar3 == x3t.f96721a0) ? (16777215 & i) | 855638016 : x3oVar.f96697h;
        Paint paint = this.f43929c;
        paint.setColor(i2);
        canvas.drawRoundRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), fM38788e, fM38788e, paint);
        float width = getWidth() * this.f43930d;
        float width2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (width <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        x3t x3tVar4 = l3tVar.f56516b;
        if (x3tVar4 != x3tVar2 && x3tVar4 != x3t.f96720Z) {
            i = x3oVar.f96698i;
        }
        paint.setColor(i);
        float fMax = Math.max(width, getHeight());
        if (getLayoutDirection() == 1) {
            width2 = getWidth() - fMax;
        }
        float f = width2;
        canvas.drawRoundRect(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f + fMax, getHeight(), fM38788e, fM38788e, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), (int) this.f43931e.m38788e(6.0f));
    }
}
