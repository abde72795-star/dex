package p000;

import android.app.Application;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class quy implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f76292a;

    /* JADX INFO: renamed from: b */
    public my00 f76293b;

    /* JADX INFO: renamed from: c */
    public my00 f76294c;

    /* JADX INFO: renamed from: d */
    public my00 f76295d;

    /* JADX INFO: renamed from: e */
    public o010 f76296e;

    /* JADX INFO: renamed from: f */
    public jjz f76297f;

    @Override // p000.x210
    public final Object zza() {
        Application application = (Application) this.f76292a.f64911a;
        pkz pkzVar = (pkz) this.f76294c.zza();
        w5y w5yVar = (w5y) this.f76295d.zza();
        mcz mczVar = (mcz) this.f76296e.f64911a;
        jjz jjzVar = this.f76297f;
        gty gtyVar = new gty();
        gtyVar.f33562h = new AtomicBoolean();
        gtyVar.f33563i = new AtomicReference();
        gtyVar.f33564j = new AtomicReference();
        gtyVar.f33565k = new AtomicReference();
        gtyVar.f33566l = false;
        gtyVar.f33555a = application;
        gtyVar.f33556b = pkzVar;
        gtyVar.f33557c = w5yVar;
        gtyVar.f33558d = mczVar;
        gtyVar.f33559e = jjzVar;
        return gtyVar;
    }
}
