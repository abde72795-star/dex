package p000;

import android.app.Application;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.ads.MobileAds;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;

/* JADX INFO: renamed from: cl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0194cl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f9485r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ igl f9486s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f9487t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0194cl(igl iglVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f9486s = iglVar;
        this.f9487t = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C0194cl(this.f9486s, this.f9487t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0194cl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0108, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r2, r13) == r0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011a, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r14, r1, r13) == r0) goto L59;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C10559rk c10559rk;
        C0020ak c0020ak;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f9485r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            C8118fl c8118fl = C8118fl.f29727a;
            igl iglVar = this.f9486s;
            boolean z = iglVar.f38002a;
            Set set = iglVar.f38003b;
            if (!z || set.isEmpty()) {
                c10559rk = null;
            } else {
                try {
                    Application application = C8118fl.f29728b;
                    if (application == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("application");
                        throw null;
                    }
                    C0178bm c0178bmM4121a = AbstractC0195cm.m4121a(application);
                    boolean z2 = c0178bmM4121a.f6842e;
                    String strM19513a = AbstractC8071em.m19513a(c0178bmM4121a.f6838a);
                    if (strM19513a != null) {
                        c0020ak = new C0020ak(strM19513a, "test file");
                    } else {
                        String strM19513a2 = AbstractC8071em.m19513a(c0178bmM4121a.f6839b);
                        if (strM19513a2 != null) {
                            c0020ak = new C0020ak(strM19513a2, "network");
                        } else {
                            String strM19513a3 = AbstractC8071em.m19513a(c0178bmM4121a.f6840c);
                            if (strM19513a3 != null) {
                                c0020ak = new C0020ak(strM19513a3, "SIM");
                            } else {
                                String strM19513a4 = AbstractC8071em.m19513a(c0178bmM4121a.f6841d);
                                c0020ak = strM19513a4 != null ? new C0020ak(strM19513a4, "time zone") : new C0020ak(null, "unknown");
                            }
                        }
                    }
                    String str = c0020ak.f2551b;
                    String str2 = c0020ak.f2550a;
                    if (iglVar.f38002a && str2 != null && set.contains(str2.toUpperCase(Locale.ROOT))) {
                        try {
                            Class.forName("com.yandex.mobile.ads.common.YandexAds", false, AbstractC0195cm.class.getClassLoader());
                            String str3 = z2 ? ", a test device" : "";
                            StringBuilder sbM18444q = dm4.m18444q("ads from Yandex: country ", str2, " (", str, ")");
                            sbM18444q.append(str3);
                            Log.i("AdManager", sbM18444q.toString());
                            c10559rk = new C10559rk();
                            c10559rk.f78101a = z2;
                        } catch (ClassNotFoundException | LinkageError unused) {
                            dm4.m18452y("country ", str2, " is Yandex's, and this build has no Yandex SDK; ads from AdMob", "AdManager");
                            c10559rk = null;
                        }
                    } else {
                        Log.i("AdManager", vqo.m37484n("ads from AdMob: country ", str2 != null ? str2 : "unknown", " (", str, ")"));
                    }
                    c10559rk = null;
                } catch (Exception e) {
                    Log.w("AdManager", "could not tell where this user is; ads from AdMob", e);
                }
            }
            if (c10559rk != null) {
                MainCoroutineDispatcher main = Dispatchers.getMain();
                C10950vk c10950vk = new C10950vk(c10559rk, this.f9487t, null);
                this.f9485r = (byte) 1;
            } else {
                MainCoroutineDispatcher main2 = Dispatchers.getMain();
                C0177bl c0177bl = new C0177bl(2, null);
                this.f9485r = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            C8118fl c8118fl2 = C8118fl.f29727a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                ArrayList arrayList = new ArrayList();
                List list = fb1.f28982a;
                arrayList.clear();
                if (list != null) {
                    arrayList.addAll(list);
                }
                iml imlVar = new iml();
                imlVar.f38540a = "T";
                imlVar.f38541b = arrayList;
                MobileAds.setRequestConfiguration(imlVar);
                Application application2 = C8118fl.f29728b;
                if (application2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                C10280lk c10280lk = new C10280lk();
                c10280lk.f57989a = c8118fl2;
                MobileAds.initialize(application2, c10280lk);
                Log.i("AdManager", "ad SDK start called off the main thread: " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms");
            } catch (Exception e2) {
                Log.e("AdManager", "the ad SDK did not start; no ads in this process", e2);
                C8118fl.f29739m = true;
                ExecutorService executorService = C10545qw.f76375a;
                Application application3 = C8118fl.f29728b;
                if (application3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                C10545qw.m34200b(application3, ServiceProvider.NAMED_SDK, "failed", e2.getClass().getSimpleName());
            }
        }
        return Unit.INSTANCE;
    }
}
