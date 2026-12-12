package com.inmobi.media;

import com.inmobi.media.AbstractC4988P6;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.inmobi.media.P6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4988P6 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f16948a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f16949b;

    /* JADX INFO: renamed from: c */
    public static final Lazy f16950c;

    /* JADX INFO: renamed from: d */
    public static final Lazy f16951d;

    /* JADX INFO: renamed from: e */
    public static final Lazy f16952e;

    /* JADX INFO: renamed from: f */
    public static final Lazy f16953f;

    static {
        final byte b = 0;
        f16948a = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
        final byte b2 = 1;
        f16949b = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
        final byte b3 = 2;
        f16950c = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
        final byte b4 = 3;
        f16951d = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
        final byte b5 = 4;
        f16952e = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
        final byte b6 = 5;
        f16953f = LazyKt.lazy(new Function0() { // from class: m7i
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b6) {
                    case 0:
                        return AbstractC4988P6.m10924a();
                    case 1:
                        return AbstractC4988P6.m10926c();
                    case 2:
                        return AbstractC4988P6.m10928e();
                    case 3:
                        return AbstractC4988P6.m10925b();
                    case 4:
                        return AbstractC4988P6.m10927d();
                    default:
                        return AbstractC4988P6.m10929f();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final ExecutorService m10924a() {
        return Executors.newCachedThreadPool(new ThreadFactoryC5659na("ExecutorProvider.IO", false));
    }

    /* JADX INFO: renamed from: b */
    public static final ExecutorService m10925b() {
        return Executors.newCachedThreadPool(new ThreadFactoryC5659na("ExecutorProvider.high", false));
    }

    /* JADX INFO: renamed from: c */
    public static final ExecutorService m10926c() {
        return Executors.newCachedThreadPool(new ThreadFactoryC5659na("ExecutorProvider.highIO", false));
    }

    /* JADX INFO: renamed from: d */
    public static final ExecutorC5187Wc m10927d() {
        return new ExecutorC5187Wc();
    }

    /* JADX INFO: renamed from: e */
    public static final ExecutorService m10928e() {
        return Executors.newCachedThreadPool(new ThreadFactoryC5659na("ExecutorProvider.normal", false));
    }

    /* JADX INFO: renamed from: f */
    public static final ExecutorService m10929f() {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("ExecutorProvider.single", false));
    }
}
