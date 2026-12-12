package p000;

import android.app.Application;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wo50 implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f95248a;

    /* JADX INFO: renamed from: b */
    public my00 f95249b;

    @Override // p000.x210
    public final Object zza() {
        Application application = (Application) this.f95248a.f64911a;
        cyx cyxVar = (cyx) this.f95249b.zza();
        wh50 wh50Var = new wh50();
        wh50Var.f94725a = cyxVar;
        wh50Var.f94726b = application.getApplicationContext();
        return wh50Var;
    }
}
