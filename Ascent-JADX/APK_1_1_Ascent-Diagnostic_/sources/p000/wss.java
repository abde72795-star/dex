package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.LruCache;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wss {

    /* JADX INFO: renamed from: a */
    public final wts f95732a;

    /* JADX INFO: renamed from: b */
    public final css f95733b;

    /* JADX INFO: renamed from: c */
    public final Lazy f95734c;

    /* JADX INFO: renamed from: d */
    public final Lazy f95735d;

    /* JADX INFO: renamed from: e */
    public final Lazy f95736e;

    /* JADX INFO: renamed from: f */
    public final Lazy f95737f;

    /* JADX INFO: renamed from: g */
    public final Lazy f95738g;

    /* JADX INFO: renamed from: h */
    public final Lazy f95739h;

    /* JADX INFO: renamed from: i */
    public final Lazy f95740i;

    /* JADX INFO: renamed from: j */
    public final Lazy f95741j;

    /* JADX INFO: renamed from: k */
    public final Context f95742k;

    /* JADX INFO: renamed from: l */
    public final Lazy f95743l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f95744m;

    /* JADX INFO: renamed from: n */
    public volatile long f95745n;

    /* JADX INFO: renamed from: o */
    public volatile String f95746o;

    /* JADX INFO: renamed from: p */
    public volatile long f95747p;

    /* JADX INFO: renamed from: q */
    public volatile long f95748q;

    public wss(Context context, wts wtsVar, int i) {
        final byte b = 2;
        wtsVar = (i & 2) != 0 ? new wts(context) : wtsVar;
        css cssVar = new css();
        File file = new File(context.getCacheDir(), "translations");
        file.mkdirs();
        cssVar.f22040a = file;
        cssVar.f22041b = new LruCache(2000);
        final byte b2 = 0;
        cssVar.f22042c = new AtomicInteger(0);
        cssVar.m17436d();
        this.f95732a = wtsVar;
        this.f95733b = cssVar;
        lss lssVar = new lss(b2);
        lssVar.f58637d = this;
        this.f95734c = LazyKt.lazy(lssVar);
        this.f95735d = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b3) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        final byte b3 = 1;
        this.f95736e = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b4) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        this.f95737f = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b4) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        final byte b4 = 3;
        this.f95738g = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b5 = b4;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b5) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        final byte b5 = 4;
        this.f95739h = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b6 = b5;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b6) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        final byte b6 = 5;
        this.f95740i = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b7 = b6;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b7) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        final byte b7 = 6;
        this.f95741j = LazyKt.lazy(new Function0() { // from class: mss
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b8 = b7;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                switch (b8) {
                    case 0:
                        OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                        builderNewBuilder.connectTimeout(6L, timeUnit);
                        builderNewBuilder.readTimeout(8L, timeUnit);
                        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                        zdu zduVar = new zdu();
                        zduVar.f120797a = okHttpClientBuild;
                        return zduVar;
                    case 1:
                        OkHttpClient.Builder builderNewBuilder2 = jss.m26616b().newBuilder();
                        builderNewBuilder2.connectTimeout(8L, timeUnit);
                        builderNewBuilder2.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild2 = builderNewBuilder2.build();
                        zra zraVar = new zra();
                        zraVar.f121830a = okHttpClientBuild2;
                        zraVar.f121831b = new ConcurrentHashMap();
                        return zraVar;
                    case 2:
                        OkHttpClient.Builder builderNewBuilder3 = jss.m26616b().newBuilder();
                        builderNewBuilder3.connectTimeout(8L, timeUnit);
                        builderNewBuilder3.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild3 = builderNewBuilder3.build();
                        OkHttpClient.Builder builderNewBuilder4 = jss.m26616b().newBuilder();
                        builderNewBuilder4.connectTimeout(8L, timeUnit);
                        builderNewBuilder4.readTimeout(12L, timeUnit);
                        builderNewBuilder4.callTimeout(12L, timeUnit);
                        OkHttpClient okHttpClientBuild4 = builderNewBuilder4.build();
                        hrf hrfVar = new hrf();
                        hrfVar.f36092a = okHttpClientBuild3;
                        hrfVar.f36093b = okHttpClientBuild4;
                        return hrfVar;
                    case 3:
                        OkHttpClient.Builder builderNewBuilder5 = jss.m26616b().newBuilder();
                        builderNewBuilder5.connectTimeout(8L, timeUnit);
                        builderNewBuilder5.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild5 = builderNewBuilder5.build();
                        bbv bbvVar = hbv.f34920f;
                        hbv hbvVar = new hbv();
                        hbvVar.f34938a = okHttpClientBuild5;
                        hbvVar.f34939b = bbvVar;
                        return hbvVar;
                    case 4:
                        OkHttpClient.Builder builderNewBuilder6 = jss.m26616b().newBuilder();
                        builderNewBuilder6.connectTimeout(8L, timeUnit);
                        builderNewBuilder6.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild6 = builderNewBuilder6.build();
                        foi foiVar = new foi();
                        foiVar.f30072a = okHttpClientBuild6;
                        return foiVar;
                    case 5:
                        OkHttpClient.Builder builderNewBuilder7 = jss.m26616b().newBuilder();
                        builderNewBuilder7.connectTimeout(8L, timeUnit);
                        builderNewBuilder7.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild7 = builderNewBuilder7.build();
                        ur6 ur6Var = new ur6();
                        ur6Var.f89926a = okHttpClientBuild7;
                        return ur6Var;
                    default:
                        OkHttpClient.Builder builderNewBuilder8 = jss.m26616b().newBuilder();
                        builderNewBuilder8.connectTimeout(8L, timeUnit);
                        builderNewBuilder8.readTimeout(15L, timeUnit);
                        OkHttpClient okHttpClientBuild8 = builderNewBuilder8.build();
                        no3 no3Var = new no3();
                        vo3 vo3Var = new vo3();
                        vo3Var.f92457a = okHttpClientBuild8;
                        vo3Var.f92458b = no3Var;
                        vo3Var.f92461e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                        return vo3Var;
                }
            }
        });
        this.f95742k = context.getApplicationContext();
        lss lssVar2 = new lss(b3);
        lssVar2.f58637d = this;
        this.f95743l = LazyKt.lazy(lssVar2);
        this.f95747p = 60000L;
        this.f95748q = -4611686018427387904L;
    }

    /* JADX INFO: renamed from: a */
    public final String m38554a() throws NoSuchAlgorithmException {
        C10913tr c10913trM38594a = this.f95732a.m38594a();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String strName = c10913trM38594a.f86996a.name();
        Charset charset = Charsets.UTF_8;
        messageDigest.update(strName.getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(c10913trM38594a.m36114a().getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(c10913trM38594a.f86997b.getBytes(charset));
        return StringsKt.take(ArraysKt___ArraysKt.joinToString$default(messageDigest.digest(), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new nss(), 30, (Object) null), 16);
    }

    /* JADX INFO: renamed from: b */
    public final List m38555b(vts vtsVar, ess essVar) {
        boolean zAreEqual;
        ArrayList arrayList = new ArrayList(3);
        hus husVarM38600g = this.f95732a.m38600g();
        if (husVarM38600g == hus.f36350d) {
            return CollectionsKt.listOf((ess) this.f95743l.getValue());
        }
        boolean z = false;
        if (husVarM38600g == hus.f36351e) {
            long j = this.f95745n;
            if (j == 0) {
                zAreEqual = false;
            } else if (j == LongCompanionObject.MAX_VALUE || SystemClock.elapsedRealtime() < j) {
                zAreEqual = Intrinsics.areEqual(this.f95746o, m38554a());
            } else {
                this.f95745n = 0L;
                zAreEqual = false;
            }
            if (!zAreEqual && ((ess) this.f95734c.getValue()).mo19708b(vtsVar.f92983b, vtsVar.f92984c)) {
                arrayList.add((ess) this.f95734c.getValue());
            }
        }
        if ((essVar instanceof hbv) && Intrinsics.areEqual(vtsVar.f92983b, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            abv abvVar = hbv.f34917c;
            if (abv.m567c(vtsVar.f92982a)) {
                z = true;
            }
        }
        if (essVar != m38557d() && !z && essVar.mo19708b(vtsVar.f92983b, vtsVar.f92984c)) {
            arrayList.add(essVar);
        }
        if (m38557d().mo19708b(vtsVar.f92983b, vtsVar.f92984c)) {
            arrayList.add(m38557d());
        }
        if (!this.f95744m && vtsVar.f92985d.m36914a() && ((ess) this.f95735d.getValue()).mo19708b(vtsVar.f92983b, vtsVar.f92984c)) {
            arrayList.add((ess) this.f95735d.getValue());
        }
        return arrayList;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:171:0x03fe -> B:178:0x0413). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01c3 -> B:244:0x01d6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13711. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: c */
    public final java.lang.Object m38556c(p000.vts r27, java.util.ArrayList r28, java.util.List r29, java.util.List r30, java.util.Set r31, java.util.HashMap r32, kotlin.coroutines.jvm.internal.ContinuationImpl r33) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 1371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wss.m38556c(vts, java.util.ArrayList, java.util.List, java.util.List, java.util.Set, java.util.HashMap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: d */
    public final ess m38557d() {
        return (ess) this.f95736e.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final ess m38558e() {
        int iOrdinal = this.f95732a.m38596c().ordinal();
        if (iOrdinal == 0) {
            return m38557d();
        }
        if (iOrdinal == 1) {
            return (ess) this.f95737f.getValue();
        }
        if (iOrdinal == 2) {
            return (ess) this.f95739h.getValue();
        }
        if (iOrdinal == 3) {
            return (ess) this.f95740i.getValue();
        }
        if (iOrdinal == 4) {
            return (ess) this.f95741j.getValue();
        }
        if (iOrdinal == 5) {
            return (ess) this.f95738g.getValue();
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final String m38559f(String str, String str2) {
        String strMo19712f;
        uts utsVar = uts.f90150e;
        ess essVar = (ess) CollectionsKt.firstOrNull(m38555b(new vts((List) CollectionsKt.m27447t(), str, str2, utsVar, false, 0L, (List) null, (Set) null, 496), m38558e()));
        return (essVar == null || (strMo19712f = essVar.mo19712f(utsVar)) == null) ? "device" : strMo19712f;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x010c  */
    /* JADX WARN: Code duplicated, block: B:64:0x011c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0129  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0116 A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public final boolean m38560g(vts vtsVar) {
        ess essVar;
        ArrayList arrayList;
        int i;
        String str;
        ArrayList arrayList2;
        boolean z;
        ArrayList arrayList3;
        int iIntValue;
        int i2;
        List list = vtsVar.f92982a;
        uts utsVar = vtsVar.f92985d;
        if (utsVar.m36914a() && !list.isEmpty() && (essVar = (ess) CollectionsKt.firstOrNull(m38555b(vtsVar, m38558e()))) != null && essVar == m38557d()) {
            zra zraVar = essVar instanceof zra ? (zra) essVar : null;
            if (zraVar != null) {
                Set set = xss.m39198f(vtsVar).f23420b;
                int lastIndex = CollectionsKt.getLastIndex(list);
                String str2 = (String) list.get(lastIndex);
                if (!StringsKt.isBlank(str2) && !set.contains(Integer.valueOf(lastIndex))) {
                    if (!vtsVar.f92986e) {
                        arrayList = new ArrayList();
                        i = 0;
                        while (r2.hasNext()) {
                            i2 = i + 1;
                            if (i >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (StringsKt.isBlank((String) obj)) {
                            }
                            i = i2;
                        }
                        str = vtsVar.f92983b;
                        String str3 = vtsVar.f92984c;
                        if (utsVar.m36914a()) {
                            IntRange indices = CollectionsKt.getIndices(arrayList);
                            arrayList2 = new ArrayList();
                            for (Integer num : indices) {
                                if (!StringsKt.isBlank((CharSequence) arrayList.get(num.intValue()))) {
                                    arrayList2.add(num);
                                }
                            }
                            if (Intrinsics.areEqual(str, "ja")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            arrayList3 = new ArrayList();
                            for (Object obj : arrayList2) {
                                iIntValue = ((Number) obj).intValue();
                                if (z) {
                                    Pair pair = uo5.f89624a;
                                    if (!uo5.m36828n((String) arrayList.get(iIntValue))) {
                                    }
                                }
                                Regex regex = pnj.f72701a;
                                if (!pnj.m33235e((String) arrayList.get(iIntValue))) {
                                    arrayList3.add(obj);
                                }
                            }
                            if (arrayList3.size() < 2) {
                            }
                        }
                    } else if (this.f95733b.m17434a(str2, vtsVar.f92983b, vtsVar.f92984c, xss.m39194b(str2, utsVar, zraVar.mo19712f(utsVar)), vtsVar.f92987f) == null) {
                        arrayList = new ArrayList();
                        i = 0;
                        for (Object obj2 : list) {
                            i2 = i + 1;
                            if (i >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (StringsKt.isBlank((String) obj2) && !set.contains(Integer.valueOf(i))) {
                                arrayList.add(obj2);
                            }
                            i = i2;
                        }
                        str = vtsVar.f92983b;
                        String str4 = vtsVar.f92984c;
                        if (utsVar.m36914a() && zra.m46907C() && zraVar.m46923r(str, str4)) {
                            IntRange indices2 = CollectionsKt.getIndices(arrayList);
                            arrayList2 = new ArrayList();
                            while (r1.hasNext()) {
                                if (!StringsKt.isBlank((CharSequence) arrayList.get(num.intValue()))) {
                                    arrayList2.add(num);
                                }
                            }
                            if (Intrinsics.areEqual(str, "ja") || Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            arrayList3 = new ArrayList();
                            while (r6.hasNext()) {
                                iIntValue = ((Number) obj).intValue();
                                if (z) {
                                    Pair pair2 = uo5.f89624a;
                                    if (!uo5.m36828n((String) arrayList.get(iIntValue)) || uo5.m36827m((String) arrayList.get(iIntValue))) {
                                    }
                                }
                                Regex regex2 = pnj.f72701a;
                                if (!pnj.m33235e((String) arrayList.get(iIntValue))) {
                                    arrayList3.add(obj);
                                }
                            }
                            if (arrayList3.size() < 2 && ((Number) CollectionsKt.last((List) arrayList3)).intValue() == ((Number) CollectionsKt.last((List) arrayList2)).intValue()) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: h */
    public final Object m38561h(vts vtsVar, ContinuationImpl continuationImpl) {
        sss sssVar;
        if (continuationImpl instanceof sss) {
            sssVar = (sss) continuationImpl;
            int i = sssVar.f84069t;
            if ((i & Integer.MIN_VALUE) != 0) {
                sssVar.f84069t = i - Integer.MIN_VALUE;
            } else {
                sssVar = new sss(this, continuationImpl);
            }
        } else {
            sssVar = new sss(this, continuationImpl);
        }
        Object objM38562i = sssVar.f84067r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = sssVar.f84069t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM38562i);
            sssVar.f84069t = 1;
            objM38562i = m38562i(vtsVar, sssVar);
            if (objM38562i == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM38562i);
        }
        return ((pss) objM38562i).f73162a;
    }

    /* JADX INFO: renamed from: i */
    public final Object m38562i(vts vtsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new uss(vtsVar, this, null), continuationImpl);
    }
}
