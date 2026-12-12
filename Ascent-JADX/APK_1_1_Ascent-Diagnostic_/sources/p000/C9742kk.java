package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: kk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C9742kk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47903c;

    public /* synthetic */ C9742kk(byte b) {
        this.f47903c = b;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0138  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [kotlin.coroutines.Continuation] */
    /* JADX WARN: Type inference failed for: r4v13 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Activity activity;
        byte b = 2;
        boolean z = true;
        z = true;
        ActivityManager activityManager = 0;
        switch (this.f47903c) {
            case 0:
                try {
                    Application application = C8118fl.f29728b;
                    if (application == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("application");
                        throw null;
                    }
                    Object systemService = application.getSystemService("activity");
                    activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : 0;
                    if (activityManager == 0) {
                        z = false;
                    } else {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        activityManager.getMemoryInfo(memoryInfo);
                        boolean zIsLowRamDevice = activityManager.isLowRamDevice();
                        long j = memoryInfo.totalMem;
                        if (!zIsLowRamDevice && (1 > j || j >= 1073741825)) {
                            z = false;
                        }
                    }
                    return Boolean.valueOf(z);
                } catch (RuntimeException unused) {
                }
                break;
            case 1:
                WeakReference weakReference = C8118fl.f29735i;
                return Boolean.valueOf((weakReference == null || (activity = (Activity) weakReference.get()) == null || activity.hasWindowFocus()) ? false : true);
            case 2:
                C8118fl c8118fl = C8118fl.f29727a;
                ExecutorService executorService = C10545qw.f76375a;
                Application application2 = C8118fl.f29728b;
                if (application2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                C11814zw c11814zwM2786a = C8118fl.m20576e().m2786a();
                C10545qw.m34199a(application2);
                Context applicationContext = application2.getApplicationContext();
                ExecutorService executorService2 = C10545qw.f76375a;
                RunnableC10328nw runnableC10328nw = new RunnableC10328nw(b);
                runnableC10328nw.f64654e = applicationContext;
                runnableC10328nw.f64653d = c11814zwM2786a;
                executorService2.execute(runnableC10328nw);
                C8118fl.m20580i();
                return Unit.INSTANCE;
            case 3:
                WeakReference weakReference2 = C8118fl.f29735i;
                if (weakReference2 != null) {
                    return (Activity) weakReference2.get();
                }
                return null;
            case 4:
                C8118fl c8118fl2 = C8118fl.f29727a;
                return C8118fl.m20575d();
            case 5:
                return Boolean.valueOf(C8118fl.f29738l);
            case 6:
                C8118fl c8118fl3 = C8118fl.f29727a;
                if (!C8118fl.f29749w) {
                    C8118fl.f29749w = true;
                    if (C8118fl.f29740n && !C8118fl.f29722A.f100013a) {
                        C8118fl.m20585n(false);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                return C8118fl.f29742p;
            case 8:
                C10545qw.f76378d.countDown();
                return Unit.INSTANCE;
            case 9:
                C8118fl c8118fl4 = C8118fl.f29727a;
                C8118fl.m20585n(false);
                return Unit.INSTANCE;
            case 10:
                C8118fl.f29723B = false;
                try {
                    C8118fl.f29722A.m39419a();
                    break;
                } catch (Throwable th) {
                    Log.e("AdManager", "ad start-up failed after WebView's", th);
                }
                return Unit.INSTANCE;
            case 11:
                C8118fl.f29724C = false;
                WeakReference weakReference3 = C8118fl.f29735i;
                Activity activity2 = weakReference3 != null ? (Activity) weakReference3.get() : null;
                if (activity2 != null && !activity2.isDestroyed() && !activity2.isFinishing()) {
                    C8118fl c8118fl5 = C8118fl.f29727a;
                    C8118fl.m20572a(activity2);
                    if (C8118fl.f29725D) {
                        C8118fl.m20580i();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C8118fl c8118fl6 = C8118fl.f29727a;
                return Boolean.valueOf(C8118fl.m20575d().f44893m);
            case 13:
                C8118fl c8118fl7 = C8118fl.f29727a;
                xdm xdmVar = C8118fl.f29730d;
                if (xdmVar != null) {
                    xdmVar.f97678e = ((Number) xdmVar.f97675b.invoke()).longValue();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("gate");
                throw null;
            case 14:
                WeakReference weakReference4 = C8118fl.f29734h;
                if (weakReference4 != null) {
                    return (re3) weakReference4.get();
                }
                return null;
            case 15:
                C8118fl c8118fl8 = C8118fl.f29727a;
                return C8118fl.m20575d();
            default:
                BuildersKt__Builders_commonKt.launch$default(C8118fl.f29743q, null, null, new C10967wk(b, activityManager, z ? (byte) 1 : (byte) 0), 3, null);
                return Unit.INSTANCE;
        }
    }
}
