package yads;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d31 {

    /* JADX INFO: renamed from: a */
    public final Paint f102386a;

    /* JADX INFO: renamed from: b */
    public final Path f102387b;

    /* JADX INFO: renamed from: c */
    public boolean f102388c;

    /* JADX INFO: renamed from: d */
    public final float f102389d;

    /* JADX INFO: renamed from: e */
    public final float f102390e;

    /* JADX INFO: renamed from: f */
    public final float f102391f;

    /* JADX INFO: renamed from: g */
    public final RectF f102392g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ i31 f102393h;

    public d31(i31 i31Var) {
        this.f102393h = i31Var;
        Paint paint = new Paint();
        this.f102386a = paint;
        this.f102387b = new Path();
        this.f102389d = AbstractC11417ns.m43162a(Double.valueOf(0.5d), i31Var.f105723b.getResources().getDisplayMetrics());
        this.f102390e = AbstractC11417ns.m43162a((Number) 6, i31Var.f105723b.getResources().getDisplayMetrics());
        this.f102391f = AbstractC11417ns.m43162a((Number) 2, i31Var.f105723b.getResources().getDisplayMetrics());
        this.f102392g = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
    }
}
