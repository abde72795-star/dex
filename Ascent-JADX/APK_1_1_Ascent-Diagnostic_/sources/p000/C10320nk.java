package p000;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.google.android.gms.ads.initialization.AdapterStatus;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: nk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10320nk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63512c;

    public /* synthetic */ C10320nk(byte b) {
        this.f63512c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        switch (this.f63512c) {
            case 0:
                String str = (String) obj;
                if (str != null) {
                    Log.w("AdManager", "privacy options form: ".concat(str));
                }
                C8118fl c8118fl = C8118fl.f29727a;
                ExecutorService executorService = C10545qw.f76375a;
                Application application = C8118fl.f29728b;
                if (application == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                C11814zw c11814zwM2786a = C8118fl.m20576e().m2786a();
                C10545qw.m34199a(application);
                Context applicationContext = application.getApplicationContext();
                ExecutorService executorService2 = C10545qw.f76375a;
                RunnableC10328nw runnableC10328nw = new RunnableC10328nw((byte) 2);
                runnableC10328nw.f64654e = applicationContext;
                runnableC10328nw.f64653d = c11814zwM2786a;
                executorService2.execute(runnableC10328nw);
                C8118fl.m20580i();
                return Unit.INSTANCE;
            case 1:
                long jLongValue = ((Long) obj).longValue();
                gzr gzrVar = C8118fl.f29733g;
                if (gzrVar != null && jLongValue > 0) {
                    hgl hglVar = C8118fl.m20575d().f44883c;
                    long jCoerceIn = (!gzrVar.f34106y && (i = hglVar.f35200d) > 0) ? ((long) RangesKt.coerceIn(i, 1, 1440)) * 60000 : hglVar.m22232a();
                    gzrVar.f34081B = Math.min(gzrVar.f34081B, jCoerceIn - jLongValue);
                    gzrVar.f34090i.edit().putLong("rest_until_ms", System.currentTimeMillis() + jLongValue).apply();
                    if (gzrVar.f34080A || gzrVar.f34091j != null) {
                        Job job = gzrVar.f34097p;
                        if (job != null && job.isActive()) {
                            gzrVar.m21813h("rewarded");
                        }
                        gzrVar.f34091j = null;
                        gzrVar.f34080A = false;
                        gzrVar.f34102u = 180000L;
                    }
                    Log.i("TimedInterstitial", "a rewarded ad was watched: no interstitial for " + (jLongValue / 60000) + " min");
                }
                return Unit.INSTANCE;
            default:
                Map.Entry entry = (Map.Entry) obj;
                return entry.getKey() + "=" + ((AdapterStatus) entry.getValue()).getInitializationState() + (((AdapterStatus) entry.getValue()).getDescription().length() > 0 ? pxh.m33565r(" (", ((AdapterStatus) entry.getValue()).getDescription(), ")") : "");
        }
    }
}
