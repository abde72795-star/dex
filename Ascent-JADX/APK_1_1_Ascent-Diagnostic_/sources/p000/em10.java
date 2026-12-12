package p000;

import com.google.android.gms.internal.ads.zzcbv;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class em10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hm10 f27157c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzcbv f27158d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return (yn10) ((nwz) this.f27157c.f35619d.m29098d(this.f27158d)).f64701c.get(((Integer) bry.f7301e.f7304c.m39411a(a5z.f615J6)).intValue(), TimeUnit.SECONDS);
    }
}
