package eu.kanade.tachiyomi.network;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import eu.kanade.tachiyomi.network.interceptor.BrotliGuardInterceptor;
import eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor;
import eu.kanade.tachiyomi.network.interceptor.UncaughtExceptionInterceptor;
import eu.kanade.tachiyomi.network.interceptor.UserAgentInterceptor;
import java.io.File;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import okhttp3.Cache;
import okhttp3.OkHttpClient;
import okhttp3.logging.HttpLoggingInterceptor;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R*\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018¢\u0006\u000e\n\u0000\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0011Ê\u0001\u0002\b\u001dÊ\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\t0 \u008a\u0002\u0016\b!\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001c"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkHelper;", "", "context", "Landroid/content/Context;", "preferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "<init>", "(Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)V", "cookieJar", "Leu/kanade/tachiyomi/network/AndroidCookieJar;", "getCookieJar", "()Leu/kanade/tachiyomi/network/AndroidCookieJar;", "clientBuilder", "Lokhttp3/OkHttpClient$Builder;", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "cloudflareClient", "getCloudflareClient$annotations", "()V", "getCloudflareClient", "Lkotlin/Deprecated;", "message", "The regular client handles Cloudflare by default", "defaultUserAgentProvider", "", "MetroFactory", "common", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NetworkHelper {
    private final OkHttpClient client;
    private final OkHttpClient.Builder clientBuilder;
    private final OkHttpClient cloudflareClient;
    private final Context context;
    private final AndroidCookieJar cookieJar;
    private final NetworkPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;", "", "declarationMirror", "Leu/kanade/tachiyomi/network/NetworkHelper;", "context", "Landroid/content/Context;", "preferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "preferences", "Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;", "create", "(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "newInstance", "(Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)Leu/kanade/tachiyomi/network/NetworkHelper;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk preferences) {
                return new MetroFactory(context, preferences, null);
            }

            @JvmStatic
            public final NetworkHelper newInstance(Context context, NetworkPreferences preferences) {
                return new NetworkHelper(context, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final NetworkHelper newInstance(Context context, NetworkPreferences networkPreferences) {
            return Companion.newInstance(context, networkPreferences);
        }

        public final NetworkHelper declarationMirror(Context context, NetworkPreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final NetworkHelper invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (NetworkPreferences) this.preferences.invoke());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NetworkHelper(Context context, NetworkPreferences networkPreferences) {
        this.context = context;
        this.preferences = networkPreferences;
        AndroidCookieJar androidCookieJar = new AndroidCookieJar();
        this.cookieJar = androidCookieJar;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.cookieJar(androidCookieJar);
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        builder.m48748connectTimeoutLRDsOJo(DurationKt.toDuration(30, durationUnit));
        builder.m48750readTimeoutLRDsOJo(DurationKt.toDuration(30, durationUnit));
        builder.m48747callTimeoutLRDsOJo(DurationKt.toDuration(2, DurationUnit.MINUTES));
        builder.cache(new Cache(new File(context.getCacheDir(), "network_cache"), 5242880L));
        builder.addInterceptor(new UncaughtExceptionInterceptor());
        builder.addInterceptor(new UserAgentInterceptor(new NetworkHelper$clientBuilder$1$builder$1(this)));
        builder.addNetworkInterceptor(new BrotliGuardInterceptor());
        if (networkPreferences.getVerboseLogging().get().booleanValue()) {
            HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(null, 1, 0 == true ? 1 : 0);
            httpLoggingInterceptor.level(HttpLoggingInterceptor.Level.HEADERS);
            builder.addNetworkInterceptor(httpLoggingInterceptor);
        }
        switch (networkPreferences.getDohProvider().get().intValue()) {
            case 1:
                DohProvidersKt.dohCloudflare(builder);
                break;
            case 2:
                DohProvidersKt.dohGoogle(builder);
                break;
            case 3:
                DohProvidersKt.dohAdGuard(builder);
                break;
            case 4:
                DohProvidersKt.dohQuad9(builder);
                break;
            case 5:
                DohProvidersKt.dohAliDNS(builder);
                break;
            case 6:
                DohProvidersKt.dohDNSPod(builder);
                break;
            case 7:
                DohProvidersKt.doh360(builder);
                break;
            case 8:
                DohProvidersKt.dohQuad101(builder);
                break;
            case 9:
                DohProvidersKt.dohMullvad(builder);
                break;
            case 10:
                DohProvidersKt.dohControlD(builder);
                break;
            case 11:
                DohProvidersKt.dohNajalla(builder);
                break;
            case 12:
                DohProvidersKt.dohShecan(builder);
                break;
        }
        this.clientBuilder = builder;
        builder.addInterceptor(new CloudflareInterceptor(context, androidCookieJar, new NetworkHelper$client$1(this)));
        OkHttpClient okHttpClientBuild = builder.build();
        this.client = okHttpClientBuild;
        this.cloudflareClient = okHttpClientBuild;
    }

    @Deprecated(message = "The regular client handles Cloudflare by default")
    public static /* synthetic */ void getCloudflareClient$annotations() {
    }

    public final String defaultUserAgentProvider() {
        return StringsKt.trim(this.preferences.getDefaultUserAgent().get()).toString();
    }

    public final OkHttpClient getClient() {
        return this.client;
    }

    public final OkHttpClient getCloudflareClient() {
        return this.cloudflareClient;
    }

    public final AndroidCookieJar getCookieJar() {
        return this.cookieJar;
    }
}
