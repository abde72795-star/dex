package p000;

import com.unity3d.ads.core.domain.WebViewScreenCapture;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d950 implements eq30 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ d950 f23454c = new d950();

    @Override // p000.eq30
    public final Object zza() {
        b3x b3xVar = new b3x();
        c850 c850Var = new c850();
        c850.m3689j(1000, 0, "bufferForPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
        c850.m3689j(1000, 0, "bufferForPlaybackForLocalPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
        c850.m3689j(2000, 0, "bufferForPlaybackAfterRebufferMs", CommonUrlParts.Values.FALSE_INTEGER);
        c850.m3689j(1000, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
        c850.m3689j(50000, 1000, "minBufferMs", "bufferForPlaybackMs");
        c850.m3689j(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        c850.m3689j(50000, 2000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        c850.m3689j(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        c850.m3689j(50000, 50000, "maxBufferMs", "minBufferMs");
        c850.m3689j(50000, 1000, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        c850.m3689j(0, 0, "backBufferDurationMs", CommonUrlParts.Values.FALSE_INTEGER);
        c850Var.f8544a = new dwy();
        c850Var.f8545b = new puy();
        c850Var.f8546c = b3xVar;
        long jM26498t = jn20.m26498t(50000L);
        c850Var.f8547d = jM26498t;
        long jM26498t2 = jn20.m26498t(1000L);
        c850Var.f8548e = jM26498t2;
        c850Var.f8549f = jM26498t;
        c850Var.f8550g = jM26498t;
        c850Var.f8551h = jM26498t2;
        c850Var.f8552i = jM26498t2;
        c850Var.f8553j = jn20.m26498t(WebViewScreenCapture.CACHE_TTL_MS);
        c850Var.f8554k = jM26498t2;
        c850Var.f8555l = jn20.m26498t(0L);
        c850Var.f8557n = new ConcurrentHashMap();
        c850Var.f8556m = eu30.m19828a(eu30.f27836i);
        c850Var.f8558o = -1L;
        return c850Var;
    }
}
