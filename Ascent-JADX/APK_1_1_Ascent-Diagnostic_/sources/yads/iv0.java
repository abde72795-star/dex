package yads;

import android.os.SystemClock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iv0 {

    /* JADX INFO: renamed from: a */
    public final Function0 f106212a;

    /* JADX INFO: renamed from: b */
    public final Function0 f106213b;

    /* JADX INFO: renamed from: c */
    public String f106214c;

    /* JADX INFO: renamed from: d */
    public boolean f106215d;

    /* JADX INFO: renamed from: e */
    public Long f106216e;

    /* JADX INFO: renamed from: f */
    public Long f106217f;

    /* JADX INFO: renamed from: g */
    public Long f106218g;

    /* JADX INFO: renamed from: h */
    public Long f106219h;

    /* JADX INFO: renamed from: i */
    public Long f106220i;

    /* JADX INFO: renamed from: j */
    public Long f106221j;

    /* JADX INFO: renamed from: k */
    public Long f106222k;

    /* JADX INFO: renamed from: l */
    public final Lazy f106223l = LazyKt.lazy(LazyThreadSafetyMode.NONE, (Function0) hv0.f105586c);

    public iv0(Function0 function0, Function0 function1) {
        this.f106212a = function0;
        this.f106213b = function1;
    }

    /* JADX INFO: renamed from: a */
    public final void m41679a() {
        Long l = this.f106222k;
        if (l != null) {
            ((gp4) this.f106223l.getValue()).f104739e += SystemClock.uptimeMillis() - l.longValue();
        }
        if (this.f106215d) {
            gp4 gp4Var = (gp4) this.f106223l.getValue();
            gm2 gm2Var = (gm2) this.f106212a.invoke();
            fp4 fp4Var = (fp4) this.f106213b.invoke();
            gm2.m41157a(gm2Var, "Div.Render.Total", Math.max(gp4Var.f104735a, gp4Var.f104736b) + gp4Var.f104737c + gp4Var.f104738d + gp4Var.f104739e, this.f106214c, null, fp4Var.f104046d, 8);
            gm2.m41157a(gm2Var, "Div.Render.Measure", gp4Var.f104737c, this.f106214c, null, fp4Var.f104043a, 8);
            gm2.m41157a(gm2Var, "Div.Render.Layout", gp4Var.f104738d, this.f106214c, null, fp4Var.f104044b, 8);
            gm2.m41157a(gm2Var, "Div.Render.Draw", gp4Var.f104739e, this.f106214c, null, fp4Var.f104045c, 8);
        }
        this.f106215d = false;
        this.f106221j = null;
        this.f106220i = null;
        this.f106222k = null;
        gp4 gp4Var2 = (gp4) this.f106223l.getValue();
        gp4Var2.f104737c = 0L;
        gp4Var2.f104738d = 0L;
        gp4Var2.f104739e = 0L;
        gp4Var2.f104735a = 0L;
        gp4Var2.f104736b = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final void m41680b() {
        Long l = this.f106219h;
        gp4 gp4Var = (gp4) this.f106223l.getValue();
        if (l != null) {
            long jUptimeMillis = SystemClock.uptimeMillis() - l.longValue();
            gp4Var.f104736b = jUptimeMillis;
            gm2.m41157a((gm2) this.f106212a.invoke(), "Div.Rebinding", jUptimeMillis, this.f106214c, null, null, 24);
        }
        this.f106219h = null;
    }
}
