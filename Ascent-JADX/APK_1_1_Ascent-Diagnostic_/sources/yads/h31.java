package yads;

import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Rect;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h31 {

    /* JADX INFO: renamed from: a */
    public final float f104965a;

    /* JADX INFO: renamed from: b */
    public float f104966b;

    /* JADX INFO: renamed from: c */
    public int f104967c;

    /* JADX INFO: renamed from: d */
    public float f104968d;

    /* JADX INFO: renamed from: e */
    public final Paint f104969e;

    /* JADX INFO: renamed from: f */
    public final Rect f104970f;

    /* JADX INFO: renamed from: g */
    public NinePatch f104971g;

    /* JADX INFO: renamed from: h */
    public float f104972h;

    /* JADX INFO: renamed from: i */
    public float f104973i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ i31 f104974j;

    public h31(i31 i31Var) {
        this.f104974j = i31Var;
        float dimension = i31Var.f105723b.getContext().getResources().getDimension(zsk.monetization_ads_divkit_div_shadow_elevation);
        this.f104965a = dimension;
        this.f104966b = dimension;
        this.f104967c = -16777216;
        this.f104968d = 0.14f;
        this.f104969e = new Paint();
        this.f104970f = new Rect();
        this.f104973i = 0.5f;
    }

    /* JADX INFO: renamed from: a */
    public final void m41270a(float[] fArr) {
        this.f104970f.set(0, 0, (int) ((this.f104966b * 2.0f) + this.f104974j.f105723b.getWidth()), (int) ((this.f104966b * 2.0f) + this.f104974j.f105723b.getHeight()));
        this.f104969e.setColor(this.f104967c);
        this.f104969e.setAlpha((int) (this.f104974j.f105723b.getAlpha() * this.f104968d * 255.0f));
        Paint paint = a45.f100387a;
        this.f104971g = a45.m39563a(fArr, this.f104966b, (AbstractC11270iw) this.f104974j.f105722a.f102990n.f114815m.getValue());
    }
}
