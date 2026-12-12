package p000;

import com.google.android.gms.internal.ads.zzcbv;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gl10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hl10 f32725c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzcbv f32726d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        nwz nwzVar;
        hl10 hl10Var = this.f32725c;
        zzcbv zzcbvVar = this.f32726d;
        xm10 xm10Var = hl10Var.f35500c;
        synchronized (xm10Var.f45487d) {
            try {
                if (xm10Var.f45488e) {
                    nwzVar = xm10Var.f45486c;
                } else {
                    xm10Var.f45488e = true;
                    xm10Var.f45490g = zzcbvVar;
                    xm10Var.f45491h.m26151a();
                    nwzVar = xm10Var.f45486c;
                    wm10 wm10Var = new wm10();
                    wm10Var.f95092c = xm10Var;
                    nwzVar.f64701c.addListener(wm10Var, iwz.f43473h);
                    jn10.m26477c(xm10Var.f98251i, nwzVar, xm10Var.f98252j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (yn10) nwzVar.f64701c.get(((Integer) bry.f7301e.f7304c.m39411a(a5z.f615J6)).intValue(), TimeUnit.SECONDS);
    }
}
