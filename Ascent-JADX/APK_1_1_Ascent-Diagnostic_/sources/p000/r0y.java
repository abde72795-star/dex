package p000;

import android.app.Application;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r0y implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f76757a;

    @Override // p000.x210
    public final Object zza() {
        Application application = (Application) this.f76757a.f64911a;
        cyx cyxVar = new cyx();
        cyxVar.f22542b = new AtomicReference();
        cyxVar.f22543c = new AtomicReference();
        cyxVar.f22544d = new AtomicReference();
        cyxVar.f22545e = new AtomicReference();
        cyxVar.f22546f = new AtomicReference();
        cyxVar.f22547g = new AtomicReference();
        cyxVar.f22541a = application.getApplicationContext();
        return cyxVar;
    }
}
