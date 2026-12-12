package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.BuildConfig;
import io.appmetrica.analytics.coreutils.internal.executors.BlockingExecutor;
import io.appmetrica.analytics.coreutils.internal.executors.SynchronizedBlockingExecutor;
import io.appmetrica.analytics.coreutils.internal.network.UserAgent;
import io.appmetrica.analytics.networktasks.internal.AESRSARequestBodyEncrypter;
import io.appmetrica.analytics.networktasks.internal.AllHostsExponentialBackoffPolicy;
import io.appmetrica.analytics.networktasks.internal.DefaultResponseValidityChecker;
import io.appmetrica.analytics.networktasks.internal.ExponentialBackoffDataHolder;
import io.appmetrica.analytics.networktasks.internal.FinalConfigProvider;
import io.appmetrica.analytics.networktasks.internal.FullUrlFormer;
import io.appmetrica.analytics.networktasks.internal.NetworkTask;
import io.appmetrica.analytics.networktasks.internal.RequestDataHolder;
import io.appmetrica.analytics.networktasks.internal.ResponseDataHolder;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ke */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9241ke {

    /* JADX INFO: renamed from: a */
    public static final C9241ke f41120a = new C9241ke();

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f41121b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public static final String f41122c = UserAgent.getFor(BuildConfig.LIBRARY_PACKAGE_NAME, "8.5.1", "50165878");

    /* JADX INFO: renamed from: a */
    public static final NetworkTask m24670a(C8935Ym c8935Ym, C9613ym c9613ym) {
        ExponentialBackoffDataHolder exponentialBackoffDataHolder;
        C9509um c9509um = new C9509um(new C9475te(), C8456Ga.f39436I.m23638p());
        FinalConfigProvider finalConfigProvider = new FinalConfigProvider(c9613ym);
        SynchronizedBlockingExecutor synchronizedBlockingExecutor = new SynchronizedBlockingExecutor();
        C8321B5 c8321b5 = new C8321B5(c8935Ym.f40447a.f40514a);
        C9241ke c9241ke = f41120a;
        EnumC9189ie enumC9189ie = EnumC9189ie.STARTUP;
        synchronized (c9241ke) {
            try {
                LinkedHashMap linkedHashMap = f41121b;
                Object exponentialBackoffDataHolder2 = linkedHashMap.get(enumC9189ie);
                if (exponentialBackoffDataHolder2 == null) {
                    exponentialBackoffDataHolder2 = new ExponentialBackoffDataHolder(new C8612Ma(C8456Ga.f39436I.m23647y(), enumC9189ie), "STARTUP");
                    linkedHashMap.put(enumC9189ie, exponentialBackoffDataHolder2);
                }
                exponentialBackoffDataHolder = (ExponentialBackoffDataHolder) exponentialBackoffDataHolder2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return new NetworkTask(synchronizedBlockingExecutor, c8321b5, new AllHostsExponentialBackoffPolicy(exponentialBackoffDataHolder), new C8883Wm(c8935Ym, new C9353om(), new FullUrlFormer(c9509um, finalConfigProvider), new RequestDataHolder(), new ResponseDataHolder(new DefaultResponseValidityChecker()), finalConfigProvider), CollectionsKt.m27447t(), f41122c);
    }

    /* JADX INFO: renamed from: a */
    public static final NetworkTask m24671a(C9206j5 c9206j5) {
        ExponentialBackoffDataHolder exponentialBackoffDataHolder;
        AESRSARequestBodyEncrypter aESRSARequestBodyEncrypter = new AESRSARequestBodyEncrypter();
        C9192ih c9192ih = new C9192ih(aESRSARequestBodyEncrypter);
        C8691Pb c8691Pb = new C8691Pb(c9206j5);
        BlockingExecutor blockingExecutor = new BlockingExecutor();
        C8321B5 c8321b5 = new C8321B5(c9206j5.f41032a);
        C9241ke c9241ke = f41120a;
        EnumC9189ie enumC9189ie = EnumC9189ie.REPORT;
        synchronized (c9241ke) {
            try {
                LinkedHashMap linkedHashMap = f41121b;
                Object exponentialBackoffDataHolder2 = linkedHashMap.get(enumC9189ie);
                if (exponentialBackoffDataHolder2 == null) {
                    exponentialBackoffDataHolder2 = new ExponentialBackoffDataHolder(new C8612Ma(C8456Ga.f39436I.m23647y(), enumC9189ie), "REPORT");
                    linkedHashMap.put(enumC9189ie, exponentialBackoffDataHolder2);
                }
                exponentialBackoffDataHolder = (ExponentialBackoffDataHolder) exponentialBackoffDataHolder2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return new NetworkTask(blockingExecutor, c8321b5, new AllHostsExponentialBackoffPolicy(exponentialBackoffDataHolder), new C8359Ch(c9206j5, c9192ih, c8691Pb, new FullUrlFormer(c9192ih, c8691Pb), new RequestDataHolder(), new ResponseDataHolder(new DefaultResponseValidityChecker()), aESRSARequestBodyEncrypter), CollectionsKt.listOf(new C8418Eo()), f41122c);
    }
}
