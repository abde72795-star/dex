package okhttp3;

import com.applovin.sdk.AppLovinEventParameters;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import com.vungle.ads.internal.protos.Sdk;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import okhttp3.internal.url._UrlKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b%\n\u0002\u0010\"\n\u0002\b\u0016\u0018\u0000 Z2\u00020\u0001:\u0002[ZJ\u000f\u0010\u0005\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000e2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u001c\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\u0011H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0016¢\u0006\u0004\b%\u0010\u0017J\u000f\u0010&\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b&\u0010\u0017J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b'\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b(\u0010\bJ\u000f\u0010*\u001a\u00020\nH\u0007¢\u0006\u0004\b)\u0010\u0017J\u000f\u0010,\u001a\u00020\nH\u0007¢\u0006\u0004\b+\u0010\u0017J\u000f\u0010.\u001a\u00020\nH\u0007¢\u0006\u0004\b-\u0010\u0017J\u000f\u00100\u001a\u00020\nH\u0007¢\u0006\u0004\b/\u0010\u0017J\u000f\u00102\u001a\u00020\nH\u0007¢\u0006\u0004\b1\u0010\u0017J\u000f\u00104\u001a\u00020\nH\u0007¢\u0006\u0004\b3\u0010\u0017J\u000f\u00106\u001a\u00020\u0011H\u0007¢\u0006\u0004\b5\u0010$J\u000f\u00108\u001a\u00020\u0011H\u0007¢\u0006\u0004\b7\u0010$J\u000f\u0010:\u001a\u00020\nH\u0007¢\u0006\u0004\b9\u0010\u0017J\u0015\u0010=\u001a\b\u0012\u0004\u0012\u00020\n0\u000eH\u0007¢\u0006\u0004\b;\u0010<J\u0015\u0010?\u001a\b\u0012\u0004\u0012\u00020\n0\u000eH\u0007¢\u0006\u0004\b>\u0010<J\u0011\u0010A\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b@\u0010\u0017J\u0011\u0010C\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\bB\u0010\u0017J\u000f\u0010E\u001a\u00020\u0011H\u0007¢\u0006\u0004\bD\u0010$J\u0015\u0010I\u001a\b\u0012\u0004\u0012\u00020\n0FH\u0007¢\u0006\u0004\bG\u0010HJ\u0011\u0010K\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\bJ\u0010\u0017J\u0011\u0010M\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\bL\u0010\u0017R\u0017\u0010*\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\bN\u0010O\u001a\u0004\b*\u0010\u0017R\u0017\u0010.\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\bP\u0010O\u001a\u0004\b.\u0010\u0017R\u0017\u00102\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\bQ\u0010O\u001a\u0004\b2\u0010\u0017R\u0017\u00104\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\bR\u0010O\u001a\u0004\b4\u0010\u0017R\u0017\u00106\u001a\u00020\u00118\u0007¢\u0006\f\n\u0004\bS\u0010T\u001a\u0004\b6\u0010$R\u001d\u0010?\u001a\b\u0012\u0004\u0012\u00020\n0\u000e8\u0007¢\u0006\f\n\u0004\bU\u0010V\u001a\u0004\b?\u0010<R\u0019\u0010M\u001a\u0004\u0018\u00010\n8\u0007¢\u0006\f\n\u0004\bW\u0010O\u001a\u0004\bM\u0010\u0017R\u0011\u0010X\u001a\u00020 8F¢\u0006\u0006\u001a\u0004\bX\u0010YR\u0011\u0010,\u001a\u00020\n8G¢\u0006\u0006\u001a\u0004\b,\u0010\u0017R\u0011\u00100\u001a\u00020\n8G¢\u0006\u0006\u001a\u0004\b0\u0010\u0017R\u0011\u00108\u001a\u00020\u00118G¢\u0006\u0006\u001a\u0004\b8\u0010$R\u0011\u0010:\u001a\u00020\n8G¢\u0006\u0006\u001a\u0004\b:\u0010\u0017R\u0017\u0010=\u001a\b\u0012\u0004\u0012\u00020\n0\u000e8G¢\u0006\u0006\u001a\u0004\b=\u0010<R\u0013\u0010A\u001a\u0004\u0018\u00010\n8G¢\u0006\u0006\u001a\u0004\bA\u0010\u0017R\u0013\u0010C\u001a\u0004\u0018\u00010\n8G¢\u0006\u0006\u001a\u0004\bC\u0010\u0017R\u0011\u0010E\u001a\u00020\u00118G¢\u0006\u0006\u001a\u0004\bE\u0010$R\u0017\u0010I\u001a\b\u0012\u0004\u0012\u00020\n0F8G¢\u0006\u0006\u001a\u0004\bI\u0010HR\u0013\u0010K\u001a\u0004\u0018\u00010\n8G¢\u0006\u0006\u001a\u0004\bK\u0010\u0017¨\u0006\\"}, m27349d2 = {"Lokhttp3/HttpUrl;", "", "Ljava/net/URL;", "url", "()Ljava/net/URL;", "toUrl", "Ljava/net/URI;", "uri", "()Ljava/net/URI;", "toUri", "", MediationMetaData.KEY_NAME, "queryParameter", "(Ljava/lang/String;)Ljava/lang/String;", "", "queryParameterValues", "(Ljava/lang/String;)Ljava/util/List;", "", "index", "queryParameterName", "(I)Ljava/lang/String;", "queryParameterValue", "redact", "()Ljava/lang/String;", "link", "resolve", "(Ljava/lang/String;)Lokhttp3/HttpUrl;", "Lokhttp3/HttpUrl$Builder;", "newBuilder", "()Lokhttp3/HttpUrl$Builder;", "(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "toString", "topPrivateDomain", "-deprecated_url", "-deprecated_uri", "-deprecated_scheme", "scheme", "-deprecated_encodedUsername", "encodedUsername", "-deprecated_username", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "-deprecated_encodedPassword", "encodedPassword", "-deprecated_password", "password", "-deprecated_host", "host", "-deprecated_port", "port", "-deprecated_pathSize", "pathSize", "-deprecated_encodedPath", "encodedPath", "-deprecated_encodedPathSegments", "()Ljava/util/List;", "encodedPathSegments", "-deprecated_pathSegments", "pathSegments", "-deprecated_encodedQuery", "encodedQuery", "-deprecated_query", "query", "-deprecated_querySize", "querySize", "", "-deprecated_queryParameterNames", "()Ljava/util/Set;", "queryParameterNames", "-deprecated_encodedFragment", "encodedFragment", "-deprecated_fragment", "fragment", "a", "Ljava/lang/String;", "b", "c", "d", "e", "I", "f", "Ljava/util/List;", "h", "isHttps", "()Z", "Companion", "Builder", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class HttpUrl {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String scheme;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String username;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final String password;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final String host;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final int port;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final List pathSegments;

    /* JADX INFO: renamed from: g */
    public final List f66701g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final String fragment;

    /* JADX INFO: renamed from: i */
    public final String f66703i;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\"\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0010!\n\u0002\b\r\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\u0006J\u0015\u0010\b\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\u0006J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u0006J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\u000b\u0010\u0006J\u0015\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0004¢\u0006\u0004\b\u0010\u0010\u0006J\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0004¢\u0006\u0004\b\u0012\u0010\u0006J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0004¢\u0006\u0004\b\u0014\u0010\u0006J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\u0006J\u001d\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u0004¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u0004¢\u0006\u0004\b\u001a\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\f¢\u0006\u0004\b\u001b\u0010\u000eJ\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0004¢\u0006\u0004\b\u001c\u0010\u0006J\u0017\u0010\u001d\u001a\u00020\u00002\b\u0010\u001d\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u001d\u0010\u0006J\u0017\u0010\u001e\u001a\u00020\u00002\b\u0010\u001e\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u001e\u0010\u0006J\u001f\u0010!\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00042\b\u0010 \u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b!\u0010\"J\u001f\u0010%\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u00042\b\u0010$\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b%\u0010\"J\u001f\u0010&\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00042\b\u0010 \u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b&\u0010\"J\u001f\u0010'\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u00042\b\u0010$\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b'\u0010\"J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0004¢\u0006\u0004\b(\u0010\u0006J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0004¢\u0006\u0004\b)\u0010\u0006J\u0017\u0010*\u001a\u00020\u00002\b\u0010*\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b*\u0010\u0006J\u0017\u0010+\u001a\u00020\u00002\b\u0010+\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b+\u0010\u0006J\u000f\u0010.\u001a\u00020\u0000H\u0000¢\u0006\u0004\b,\u0010-J\r\u00100\u001a\u00020/¢\u0006\u0004\b0\u00101J\u000f\u00102\u001a\u00020\u0004H\u0016¢\u0006\u0004\b2\u00103J!\u00108\u001a\u00020\u00002\b\u00104\u001a\u0004\u0018\u00010/2\u0006\u00105\u001a\u00020\u0004H\u0000¢\u0006\u0004\b6\u00107R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u00103\"\u0004\b<\u0010=R\"\u0010\b\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b>\u0010:\u001a\u0004\b?\u00103\"\u0004\b@\u0010=R\"\u0010\n\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bA\u0010:\u001a\u0004\bB\u00103\"\u0004\bC\u0010=R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bD\u0010:\u001a\u0004\bE\u00103\"\u0004\bF\u0010=R\"\u0010\r\u001a\u00020\f8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00040M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bN\u0010O\u001a\u0004\bP\u0010QR,\u0010V\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010M8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bR\u0010O\u001a\u0004\bS\u0010Q\"\u0004\bT\u0010UR$\u0010+\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bW\u0010:\u001a\u0004\bX\u00103\"\u0004\bY\u0010=¨\u0006Z"}, m27349d2 = {"Lokhttp3/HttpUrl$Builder;", "", "<init>", "()V", "", "scheme", "(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "encodedUsername", "password", "encodedPassword", "host", "", "port", "(I)Lokhttp3/HttpUrl$Builder;", "pathSegment", "addPathSegment", "pathSegments", "addPathSegments", "encodedPathSegment", "addEncodedPathSegment", "encodedPathSegments", "addEncodedPathSegments", "index", "setPathSegment", "(ILjava/lang/String;)Lokhttp3/HttpUrl$Builder;", "setEncodedPathSegment", "removePathSegment", "encodedPath", "query", "encodedQuery", MediationMetaData.KEY_NAME, "value", "addQueryParameter", "(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;", "encodedName", "encodedValue", "addEncodedQueryParameter", "setQueryParameter", "setEncodedQueryParameter", "removeAllQueryParameters", "removeAllEncodedQueryParameters", "fragment", "encodedFragment", "reencodeForUri$okhttp", "()Lokhttp3/HttpUrl$Builder;", "reencodeForUri", "Lokhttp3/HttpUrl;", "build", "()Lokhttp3/HttpUrl;", "toString", "()Ljava/lang/String;", "base", "input", "parse$okhttp", "(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;", "parse", "a", "Ljava/lang/String;", "getScheme$okhttp", "setScheme$okhttp", "(Ljava/lang/String;)V", "b", "getEncodedUsername$okhttp", "setEncodedUsername$okhttp", "c", "getEncodedPassword$okhttp", "setEncodedPassword$okhttp", "d", "getHost$okhttp", "setHost$okhttp", "e", "I", "getPort$okhttp", "()I", "setPort$okhttp", "(I)V", "", "f", "Ljava/util/List;", "getEncodedPathSegments$okhttp", "()Ljava/util/List;", "g", "getEncodedQueryNamesAndValues$okhttp", "setEncodedQueryNamesAndValues$okhttp", "(Ljava/util/List;)V", "encodedQueryNamesAndValues", "h", "getEncodedFragment$okhttp", "setEncodedFragment$okhttp", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public String scheme;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public String host;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public List encodedQueryNamesAndValues;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        public String encodedFragment;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public String encodedUsername = "";

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public String encodedPassword = "";

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public int port = -1;

        /* JADX INFO: renamed from: f */
        public final ArrayList f66709f = CollectionsKt.m27405H("");

        /* JADX INFO: renamed from: b */
        public static boolean m31502b(String str) {
            return Intrinsics.areEqual(str, ".") || StringsKt__StringsJVMKt.equals(str, "%2e", true);
        }

        /* JADX INFO: renamed from: c */
        public static boolean m31503c(String str) {
            return Intrinsics.areEqual(str, "..") || StringsKt__StringsJVMKt.equals(str, "%2e.", true) || StringsKt__StringsJVMKt.equals(str, ".%2e", true) || StringsKt__StringsJVMKt.equals(str, "%2e%2e", true);
        }

        /* JADX INFO: renamed from: g */
        public static ArrayList m31504g(String str) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i <= str.length()) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, Typography.amp, i, false, 4, (Object) null);
                if (iIndexOf$default == -1) {
                    iIndexOf$default = str.length();
                }
                int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, '=', i, false, 4, (Object) null);
                if (iIndexOf$default2 == -1 || iIndexOf$default2 > iIndexOf$default) {
                    arrayList.add(str.substring(i, iIndexOf$default));
                    arrayList.add(null);
                } else {
                    arrayList.add(str.substring(i, iIndexOf$default2));
                    arrayList.add(str.substring(iIndexOf$default2 + 1, iIndexOf$default));
                }
                i = iIndexOf$default + 1;
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: a */
        public final void m31505a(String str, boolean z) {
            int i = 0;
            while (true) {
                int iDelimiterOffset = _UtilCommonKt.delimiterOffset(str, "/\\", i, str.length());
                this.m31506d(str, i, iDelimiterOffset, iDelimiterOffset < str.length(), z);
                i = iDelimiterOffset + 1;
                if (i > str.length()) {
                    return;
                }
                this = this;
                str = str;
                z = z;
            }
        }

        public final Builder addEncodedPathSegment(String encodedPathSegment) {
            m31506d(encodedPathSegment, 0, encodedPathSegment.length(), false, true);
            return this;
        }

        public final Builder addEncodedPathSegments(String encodedPathSegments) {
            m31505a(encodedPathSegments, true);
            return this;
        }

        public final Builder addEncodedQueryParameter(String encodedName, String encodedValue) {
            List arrayList = this.encodedQueryNamesAndValues;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.encodedQueryNamesAndValues = arrayList;
            }
            arrayList.add(_UrlKt.canonicalize$default(encodedName, 0, 0, " \"'<>#&=", true, false, true, false, 83, null));
            this.encodedQueryNamesAndValues.add(encodedValue != null ? _UrlKt.canonicalize$default(encodedValue, 0, 0, " \"'<>#&=", true, false, true, false, 83, null) : null);
            return this;
        }

        public final Builder addPathSegment(String pathSegment) {
            m31506d(pathSegment, 0, pathSegment.length(), false, false);
            return this;
        }

        public final Builder addPathSegments(String pathSegments) {
            m31505a(pathSegments, false);
            return this;
        }

        public final Builder addQueryParameter(String name, String value) {
            List arrayList = this.encodedQueryNamesAndValues;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.encodedQueryNamesAndValues = arrayList;
            }
            arrayList.add(_UrlKt.canonicalize$default(name, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 91, null));
            this.encodedQueryNamesAndValues.add(value != null ? _UrlKt.canonicalize$default(value, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 91, null) : null);
            return this;
        }

        public final HttpUrl build() {
            ArrayList arrayList;
            String str = this.scheme;
            if (str == null) {
                guv.m21655B("scheme == null");
                return null;
            }
            String strPercentDecode$default = _UrlKt.percentDecode$default(this.encodedUsername, 0, 0, false, 7, null);
            String strPercentDecode$default2 = _UrlKt.percentDecode$default(this.encodedPassword, 0, 0, false, 7, null);
            String str2 = this.host;
            if (str2 == null) {
                guv.m21655B("host == null");
                return null;
            }
            int iDefaultPort = this.port;
            if (iDefaultPort == -1) {
                iDefaultPort = HttpUrl.INSTANCE.defaultPort(this.scheme);
            }
            ArrayList arrayList2 = this.f66709f;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(_UrlKt.percentDecode$default((String) it.next(), 0, 0, false, 7, null));
            }
            List list = this.encodedQueryNamesAndValues;
            if (list != null) {
                List<String> list2 = list;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (String str3 : list2) {
                    arrayList.add(str3 != null ? _UrlKt.percentDecode$default(str3, 0, 0, true, 3, null) : null);
                }
            } else {
                arrayList = null;
            }
            String str4 = this.encodedFragment;
            return new HttpUrl(str, strPercentDecode$default, strPercentDecode$default2, str2, iDefaultPort, arrayList3, arrayList, str4 != null ? _UrlKt.percentDecode$default(str4, 0, 0, false, 7, null) : null, toString(), null);
        }

        /* JADX INFO: renamed from: d */
        public final void m31506d(String str, int i, int i2, boolean z, boolean z2) {
            String strCanonicalize$default = _UrlKt.canonicalize$default(str, i, i2, " \"<>^`{}|/\\?#", z2, false, false, false, 112, null);
            if (m31502b(strCanonicalize$default)) {
                return;
            }
            boolean zM31503c = m31503c(strCanonicalize$default);
            ArrayList arrayList = this.f66709f;
            if (zM31503c) {
                if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                    arrayList.add("");
                    return;
                } else {
                    arrayList.set(arrayList.size() - 1, "");
                    return;
                }
            }
            if (((CharSequence) AbstractC8043d2.m17798e(1, arrayList)).length() == 0) {
                arrayList.set(arrayList.size() - 1, strCanonicalize$default);
            } else {
                arrayList.add(strCanonicalize$default);
            }
            if (z) {
                arrayList.add("");
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m31507e(String str) {
            int size = this.encodedQueryNamesAndValues.size() - 2;
            int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(size, 0, -2);
            if (progressionLastElement > size) {
                return;
            }
            while (true) {
                if (Intrinsics.areEqual(str, this.encodedQueryNamesAndValues.get(size))) {
                    this.encodedQueryNamesAndValues.remove(size + 1);
                    this.encodedQueryNamesAndValues.remove(size);
                    if (this.encodedQueryNamesAndValues.isEmpty()) {
                        this.encodedQueryNamesAndValues = null;
                        return;
                    }
                }
                if (size == progressionLastElement) {
                    return;
                } else {
                    size -= 2;
                }
            }
        }

        public final Builder encodedFragment(String encodedFragment) {
            this.encodedFragment = encodedFragment != null ? _UrlKt.canonicalize$default(encodedFragment, 0, 0, "", true, false, false, true, 51, null) : null;
            return this;
        }

        public final Builder encodedPassword(String encodedPassword) {
            this.encodedPassword = _UrlKt.canonicalize$default(encodedPassword, 0, 0, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, null);
            return this;
        }

        public final Builder encodedPath(String encodedPath) {
            if (StringsKt__StringsJVMKt.startsWith$default(encodedPath, "/", false, 2, null)) {
                m31508f(encodedPath, 0, encodedPath.length());
                return this;
            }
            khv.m27185q("unexpected encodedPath: ".concat(encodedPath));
            return null;
        }

        public final Builder encodedQuery(String encodedQuery) {
            this.encodedQueryNamesAndValues = encodedQuery != null ? m31504g(_UrlKt.canonicalize$default(encodedQuery, 0, 0, " \"'<>#", true, false, true, false, 83, null)) : null;
            return this;
        }

        public final Builder encodedUsername(String encodedUsername) {
            this.encodedUsername = _UrlKt.canonicalize$default(encodedUsername, 0, 0, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, null);
            return this;
        }

        /* JADX INFO: renamed from: f */
        public final void m31508f(String str, int i, int i2) {
            if (i == i2) {
                return;
            }
            char cCharAt = str.charAt(i);
            ArrayList arrayList = this.f66709f;
            if (cCharAt == '/' || cCharAt == '\\') {
                arrayList.clear();
                arrayList.add("");
                i++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            int i3 = i;
            while (i3 < i2) {
                int iDelimiterOffset = _UtilCommonKt.delimiterOffset(str, "/\\", i3, i2);
                boolean z = iDelimiterOffset < i2;
                this = this;
                str = str;
                this.m31506d(str, i3, iDelimiterOffset, z, true);
                i3 = z ? iDelimiterOffset + 1 : iDelimiterOffset;
            }
        }

        public final Builder fragment(String fragment) {
            this.encodedFragment = fragment != null ? _UrlKt.canonicalize$default(fragment, 0, 0, "", false, false, false, true, 59, null) : null;
            return this;
        }

        /* JADX INFO: renamed from: getEncodedFragment$okhttp, reason: from getter */
        public final String getEncodedFragment() {
            return this.encodedFragment;
        }

        /* JADX INFO: renamed from: getEncodedPassword$okhttp, reason: from getter */
        public final String getEncodedPassword() {
            return this.encodedPassword;
        }

        public final List<String> getEncodedPathSegments$okhttp() {
            return this.f66709f;
        }

        public final List<String> getEncodedQueryNamesAndValues$okhttp() {
            return this.encodedQueryNamesAndValues;
        }

        /* JADX INFO: renamed from: getEncodedUsername$okhttp, reason: from getter */
        public final String getEncodedUsername() {
            return this.encodedUsername;
        }

        /* JADX INFO: renamed from: getHost$okhttp, reason: from getter */
        public final String getHost() {
            return this.host;
        }

        /* JADX INFO: renamed from: getPort$okhttp, reason: from getter */
        public final int getPort() {
            return this.port;
        }

        /* JADX INFO: renamed from: getScheme$okhttp, reason: from getter */
        public final String getScheme() {
            return this.scheme;
        }

        public final Builder host(String host) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(_UrlKt.percentDecode$default(host, 0, 0, false, 7, null));
            if (canonicalHost != null) {
                this.host = canonicalHost;
                return this;
            }
            khv.m27192x("unexpected host: ".concat(host));
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:4:0x0019  */
        /* JADX WARN: Unreachable blocks removed: 1, instructions: 3 */
        public final Builder parse$okhttp(HttpUrl base, String input) {
            int i;
            byte b;
            byte b2;
            int iDelimiterOffset;
            int i2;
            int i3;
            int i4;
            int i5;
            int i6;
            int i7;
            char c;
            char cCharAt;
            String str = input;
            Builder builder = null;
            int iIndexOfFirstNonAsciiWhitespace$default = _UtilCommonKt.indexOfFirstNonAsciiWhitespace$default(str, 0, 0, 3, null);
            int iIndexOfLastNonAsciiWhitespace$default = _UtilCommonKt.indexOfLastNonAsciiWhitespace$default(str, iIndexOfFirstNonAsciiWhitespace$default, 0, 2, null);
            byte b3 = -1;
            if (iIndexOfLastNonAsciiWhitespace$default - iIndexOfFirstNonAsciiWhitespace$default >= 2) {
                char cCharAt2 = str.charAt(iIndexOfFirstNonAsciiWhitespace$default);
                if ((Intrinsics.compare((int) cCharAt2, 97) >= 0 && Intrinsics.compare((int) cCharAt2, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE) <= 0) || (Intrinsics.compare((int) cCharAt2, 65) >= 0 && Intrinsics.compare((int) cCharAt2, 90) <= 0)) {
                    i = iIndexOfFirstNonAsciiWhitespace$default + 1;
                    while (true) {
                        if (i < iIndexOfLastNonAsciiWhitespace$default) {
                            char cCharAt3 = str.charAt(i);
                            if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                                if (cCharAt3 == ':') {
                                    break;
                                }
                                break;
                            }
                            i++;
                        }
                        i = -1;
                        break;
                    }
                } else {
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
            if (i != -1) {
                if (StringsKt__StringsJVMKt.startsWith(str, "https:", iIndexOfFirstNonAsciiWhitespace$default, true)) {
                    this.scheme = HttpRequest.DEFAULT_SCHEME;
                    iIndexOfFirstNonAsciiWhitespace$default += 6;
                } else {
                    if (!StringsKt__StringsJVMKt.startsWith(str, "http:", iIndexOfFirstNonAsciiWhitespace$default, true)) {
                        guv.m21669l("Expected URL scheme 'http' or 'https' but was '", str.substring(0, i), 39);
                        return null;
                    }
                    this.scheme = "http";
                    iIndexOfFirstNonAsciiWhitespace$default += 5;
                }
            } else {
                if (base == null) {
                    khv.m27192x("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? StringsKt.take(str, 6).concat("...") : str));
                    return null;
                }
                this.scheme = base.scheme();
            }
            int i8 = 0;
            int i9 = iIndexOfFirstNonAsciiWhitespace$default;
            while (true) {
                b = 92;
                b2 = 47;
                if (i9 >= iIndexOfLastNonAsciiWhitespace$default || !((cCharAt = str.charAt(i9)) == '/' || cCharAt == '\\')) {
                    break;
                }
                i8++;
                i9++;
            }
            byte b4 = 63;
            byte b5 = 35;
            int i10 = 1;
            if (i8 >= 2 || base == null || !Intrinsics.areEqual(base.scheme(), this.scheme)) {
                int i11 = iIndexOfFirstNonAsciiWhitespace$default + i8;
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    iDelimiterOffset = _UtilCommonKt.delimiterOffset(str, "@/\\?#", i11, iIndexOfLastNonAsciiWhitespace$default);
                    byte bCharAt = iDelimiterOffset != iIndexOfLastNonAsciiWhitespace$default ? str.charAt(iDelimiterOffset) : b3;
                    if (bCharAt == b3 || bCharAt == b5 || bCharAt == b2 || bCharAt == b || bCharAt == b4) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (i12 == 0) {
                            int iDelimiterOffset2 = _UtilCommonKt.delimiterOffset(str, AbstractJsonLexerKt.COLON, i11, iDelimiterOffset);
                            i4 = i10;
                            String strCanonicalize$default = _UrlKt.canonicalize$default(str, i11, iDelimiterOffset2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 112, null);
                            if (i13 != 0) {
                                strCanonicalize$default = vqo.m37488r(new StringBuilder(this.encodedUsername), "%40", strCanonicalize$default);
                            }
                            this.encodedUsername = strCanonicalize$default;
                            if (iDelimiterOffset2 != iDelimiterOffset) {
                                int i14 = iDelimiterOffset2 + 1;
                                i6 = iDelimiterOffset;
                                this.encodedPassword = _UrlKt.canonicalize$default(input, i14, i6, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 112, null);
                                i7 = i4;
                            } else {
                                i6 = iDelimiterOffset;
                                i7 = i12;
                            }
                            str = input;
                            i5 = i6;
                            i12 = i7;
                            i13 = i4;
                        } else {
                            i4 = i10;
                            StringBuilder sb = new StringBuilder(this.encodedPassword);
                            sb.append("%40");
                            str = input;
                            i5 = iDelimiterOffset;
                            sb.append(_UrlKt.canonicalize$default(str, i11, iDelimiterOffset, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 112, null));
                            this.encodedPassword = sb.toString();
                        }
                        i11 = i5 + 1;
                        i10 = i4;
                        b = b;
                        b2 = b2;
                        builder = builder;
                        b4 = 63;
                        b5 = 35;
                        b3 = -1;
                    }
                }
                int i15 = i10;
                Builder builder2 = builder;
                int i16 = i11;
                while (true) {
                    if (i16 < iDelimiterOffset) {
                        char cCharAt4 = str.charAt(i16);
                        if (cCharAt4 == ':') {
                            break;
                        }
                        if (cCharAt4 == '[') {
                            do {
                                i16++;
                                if (i16 >= iDelimiterOffset) {
                                    break;
                                }
                            } while (str.charAt(i16) != ']');
                        }
                        i16++;
                    } else {
                        i16 = iDelimiterOffset;
                        break;
                    }
                }
                int i17 = i16 + 1;
                if (i17 < iDelimiterOffset) {
                    int i18 = i11;
                    int i19 = i16;
                    this.host = _HostnamesCommonKt.toCanonicalHost(_UrlKt.percentDecode$default(str, i11, i16, false, 4, null));
                    str = input;
                    try {
                        i2 = iDelimiterOffset;
                        try {
                            i3 = Integer.parseInt(_UrlKt.canonicalize$default(str, i17, iDelimiterOffset, "", false, false, false, false, 120, null));
                            if (i15 > i3 || i3 >= 65536) {
                                i3 = -1;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    } catch (NumberFormatException unused2) {
                        i2 = iDelimiterOffset;
                    }
                    this.port = i3;
                    if (i3 == -1) {
                        guv.m21677t(str.substring(i17, i2), 34, "Invalid URL port: \"");
                        return builder2;
                    }
                    i11 = i18;
                    i16 = i19;
                } else {
                    i2 = iDelimiterOffset;
                    this.host = _HostnamesCommonKt.toCanonicalHost(_UrlKt.percentDecode$default(str, i11, i16, false, 4, null));
                    this.port = HttpUrl.INSTANCE.defaultPort(this.scheme);
                }
                if (this.host == null) {
                    guv.m21677t(str.substring(i11, i16), 34, "Invalid URL host: \"");
                    return builder2;
                }
                iIndexOfFirstNonAsciiWhitespace$default = i2;
            } else {
                this.encodedUsername = base.encodedUsername();
                this.encodedPassword = base.encodedPassword();
                this.host = base.host();
                this.port = base.port();
                ArrayList arrayList = this.f66709f;
                arrayList.clear();
                arrayList.addAll(base.encodedPathSegments());
                if (iIndexOfFirstNonAsciiWhitespace$default == iIndexOfLastNonAsciiWhitespace$default || str.charAt(iIndexOfFirstNonAsciiWhitespace$default) == '#') {
                    encodedQuery(base.encodedQuery());
                }
            }
            int iDelimiterOffset3 = _UtilCommonKt.delimiterOffset(str, "?#", iIndexOfFirstNonAsciiWhitespace$default, iIndexOfLastNonAsciiWhitespace$default);
            m31508f(str, iIndexOfFirstNonAsciiWhitespace$default, iDelimiterOffset3);
            if (iDelimiterOffset3 >= iIndexOfLastNonAsciiWhitespace$default || str.charAt(iDelimiterOffset3) != '?') {
                c = AheadFetches.SUFFIX;
            } else {
                c = AheadFetches.SUFFIX;
                int iDelimiterOffset4 = _UtilCommonKt.delimiterOffset(str, AheadFetches.SUFFIX, iDelimiterOffset3, iIndexOfLastNonAsciiWhitespace$default);
                this.encodedQueryNamesAndValues = m31504g(_UrlKt.canonicalize$default(str, iDelimiterOffset3 + 1, iDelimiterOffset4, " \"'<>#", true, false, true, false, 80, null));
                iDelimiterOffset3 = iDelimiterOffset4;
            }
            if (iDelimiterOffset3 < iIndexOfLastNonAsciiWhitespace$default && str.charAt(iDelimiterOffset3) == c) {
                this.encodedFragment = _UrlKt.canonicalize$default(str, iDelimiterOffset3 + 1, iIndexOfLastNonAsciiWhitespace$default, "", true, false, false, true, 48, null);
            }
            return this;
        }

        public final Builder password(String password) {
            this.encodedPassword = _UrlKt.canonicalize$default(password, 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            return this;
        }

        public final Builder port(int port) {
            if (1 > port || port >= 65536) {
                khv.m27185q(pxh.m33557j(port, "unexpected port: "));
                return null;
            }
            this.port = port;
            return this;
        }

        public final Builder query(String query) {
            this.encodedQueryNamesAndValues = query != null ? m31504g(_UrlKt.canonicalize$default(query, 0, 0, " \"'<>#", false, false, true, false, 91, null)) : null;
            return this;
        }

        public final Builder reencodeForUri$okhttp() {
            String str = this.host;
            this.host = str != null ? new Regex("[\"<>^`{|}]").replace(str, "") : null;
            ArrayList arrayList = this.f66709f;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.set(i, _UrlKt.canonicalize$default((String) arrayList.get(i), 0, 0, "[]", true, true, false, false, 99, null));
            }
            List list = this.encodedQueryNamesAndValues;
            if (list != null) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    String str2 = (String) list.get(i2);
                    list.set(i2, str2 != null ? _UrlKt.canonicalize$default(str2, 0, 0, "\\^`{|}", true, true, true, false, 67, null) : null);
                }
            }
            String str3 = this.encodedFragment;
            this.encodedFragment = str3 != null ? _UrlKt.canonicalize$default(str3, 0, 0, " \"#<>\\^`{|}", true, true, false, true, 35, null) : null;
            return this;
        }

        public final Builder removeAllEncodedQueryParameters(String encodedName) {
            if (this.encodedQueryNamesAndValues == null) {
                return this;
            }
            m31507e(_UrlKt.canonicalize$default(encodedName, 0, 0, " \"'<>#&=", true, false, true, false, 83, null));
            return this;
        }

        public final Builder removeAllQueryParameters(String name) {
            if (this.encodedQueryNamesAndValues == null) {
                return this;
            }
            m31507e(_UrlKt.canonicalize$default(name, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 91, null));
            return this;
        }

        public final Builder removePathSegment(int index) {
            ArrayList arrayList = this.f66709f;
            arrayList.remove(index);
            if (arrayList.isEmpty()) {
                arrayList.add("");
            }
            return this;
        }

        public final Builder scheme(String scheme) {
            if (StringsKt__StringsJVMKt.equals(scheme, "http", true)) {
                this.scheme = "http";
                return this;
            }
            if (StringsKt__StringsJVMKt.equals(scheme, HttpRequest.DEFAULT_SCHEME, true)) {
                this.scheme = HttpRequest.DEFAULT_SCHEME;
                return this;
            }
            khv.m27192x("unexpected scheme: ".concat(scheme));
            return null;
        }

        public final void setEncodedFragment$okhttp(String str) {
            this.encodedFragment = str;
        }

        public final void setEncodedPassword$okhttp(String str) {
            this.encodedPassword = str;
        }

        public final Builder setEncodedPathSegment(int index, String encodedPathSegment) {
            String strCanonicalize$default = _UrlKt.canonicalize$default(encodedPathSegment, 0, 0, " \"<>^`{}|/\\?#", true, false, false, false, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, null);
            this.f66709f.set(index, strCanonicalize$default);
            if (!m31502b(strCanonicalize$default) && !m31503c(strCanonicalize$default)) {
                return this;
            }
            khv.m27185q("unexpected path segment: ".concat(encodedPathSegment));
            return null;
        }

        public final void setEncodedQueryNamesAndValues$okhttp(List<String> list) {
            this.encodedQueryNamesAndValues = list;
        }

        public final Builder setEncodedQueryParameter(String encodedName, String encodedValue) {
            removeAllEncodedQueryParameters(encodedName);
            addEncodedQueryParameter(encodedName, encodedValue);
            return this;
        }

        public final void setEncodedUsername$okhttp(String str) {
            this.encodedUsername = str;
        }

        public final void setHost$okhttp(String str) {
            this.host = str;
        }

        public final Builder setPathSegment(int index, String pathSegment) {
            String strCanonicalize$default = _UrlKt.canonicalize$default(pathSegment, 0, 0, " \"<>^`{}|/\\?#", false, false, false, false, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            if (m31502b(strCanonicalize$default) || m31503c(strCanonicalize$default)) {
                khv.m27185q("unexpected path segment: ".concat(pathSegment));
                return null;
            }
            this.f66709f.set(index, strCanonicalize$default);
            return this;
        }

        public final void setPort$okhttp(int i) {
            this.port = i;
        }

        public final Builder setQueryParameter(String name, String value) {
            removeAllQueryParameters(name);
            addQueryParameter(name, value);
            return this;
        }

        public final void setScheme$okhttp(String str) {
            this.scheme = str;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            String str = this.scheme;
            if (str != null) {
                sb.append(str);
                sb.append("://");
            } else {
                sb.append("//");
            }
            if (this.encodedUsername.length() > 0 || this.encodedPassword.length() > 0) {
                sb.append(this.encodedUsername);
                if (this.encodedPassword.length() > 0) {
                    sb.append(AbstractJsonLexerKt.COLON);
                    sb.append(this.encodedPassword);
                }
                sb.append('@');
            }
            String str2 = this.host;
            if (str2 != null) {
                if (StringsKt__StringsKt.contains$default(str2, AbstractJsonLexerKt.COLON, false, 2, (Object) null)) {
                    sb.append(AbstractJsonLexerKt.BEGIN_LIST);
                    sb.append(this.host);
                    sb.append(AbstractJsonLexerKt.END_LIST);
                } else {
                    sb.append(this.host);
                }
            }
            int iDefaultPort = this.port;
            if (iDefaultPort != -1 || this.scheme != null) {
                if (iDefaultPort == -1) {
                    iDefaultPort = HttpUrl.INSTANCE.defaultPort(this.scheme);
                }
                String str3 = this.scheme;
                if (str3 == null || iDefaultPort != HttpUrl.INSTANCE.defaultPort(str3)) {
                    sb.append(AbstractJsonLexerKt.COLON);
                    sb.append(iDefaultPort);
                }
            }
            ArrayList arrayList = this.f66709f;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append('/');
                sb.append((String) arrayList.get(i));
            }
            if (this.encodedQueryNamesAndValues != null) {
                sb.append('?');
                Companion.access$toQueryString(HttpUrl.INSTANCE, this.encodedQueryNamesAndValues, sb);
            }
            if (this.encodedFragment != null) {
                sb.append(AheadFetches.SUFFIX);
                sb.append(this.encodedFragment);
            }
            return sb.toString();
        }

        public final Builder username(String username) {
            this.encodedUsername = _UrlKt.canonicalize$default(username, 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\n\u001a\u00020\u0007*\u00020\u0002H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\f\u001a\u0004\u0018\u00010\u0007*\u00020\u0002H\u0007¢\u0006\u0004\b\u000b\u0010\tJ\u0015\u0010\f\u001a\u0004\u0018\u00010\u0007*\u00020\rH\u0007¢\u0006\u0004\b\b\u0010\u000eJ\u0015\u0010\f\u001a\u0004\u0018\u00010\u0007*\u00020\u000fH\u0007¢\u0006\u0004\b\b\u0010\u0010J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0012\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0013\u0010\tJ\u0019\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0012\u0010\u000eJ\u0019\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0014\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0012\u0010\u0010¨\u0006\u0015"}, m27349d2 = {"Lokhttp3/HttpUrl$Companion;", "", "", "scheme", "", "defaultPort", "(Ljava/lang/String;)I", "Lokhttp3/HttpUrl;", "get", "(Ljava/lang/String;)Lokhttp3/HttpUrl;", "toHttpUrl", "parse", "toHttpUrlOrNull", "Ljava/net/URL;", "(Ljava/net/URL;)Lokhttp3/HttpUrl;", "Ljava/net/URI;", "(Ljava/net/URI;)Lokhttp3/HttpUrl;", "url", "-deprecated_get", "-deprecated_parse", "uri", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final void access$toQueryString(Companion companion, List list, StringBuilder sb) {
            companion.getClass();
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, list.size()), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
                return;
            }
            while (true) {
                String str = (String) list.get(first);
                String str2 = (String) list.get(first + 1);
                if (first > 0) {
                    sb.append(Typography.amp);
                }
                sb.append(str);
                if (str2 != null) {
                    sb.append('=');
                    sb.append(str2);
                }
                if (first == last) {
                    return;
                } else {
                    first += step;
                }
            }
        }

        @Deprecated(level = DeprecationLevel.ERROR, message = "moved to extension function", replaceWith = @ReplaceWith(expression = "url.toHttpUrl()", imports = {"okhttp3.HttpUrl.Companion.toHttpUrl"}))
        /* JADX INFO: renamed from: -deprecated_get, reason: not valid java name */
        public final HttpUrl m48705deprecated_get(String url) {
            return get(url);
        }

        @Deprecated(level = DeprecationLevel.ERROR, message = "moved to extension function", replaceWith = @ReplaceWith(expression = "uri.toHttpUrlOrNull()", imports = {"okhttp3.HttpUrl.Companion.toHttpUrlOrNull"}))
        /* JADX INFO: renamed from: -deprecated_get, reason: not valid java name */
        public final HttpUrl m48706deprecated_get(URI uri) {
            return get(uri);
        }

        @Deprecated(level = DeprecationLevel.ERROR, message = "moved to extension function", replaceWith = @ReplaceWith(expression = "url.toHttpUrlOrNull()", imports = {"okhttp3.HttpUrl.Companion.toHttpUrlOrNull"}))
        /* JADX INFO: renamed from: -deprecated_get, reason: not valid java name */
        public final HttpUrl m48707deprecated_get(URL url) {
            return get(url);
        }

        @Deprecated(level = DeprecationLevel.ERROR, message = "moved to extension function", replaceWith = @ReplaceWith(expression = "url.toHttpUrlOrNull()", imports = {"okhttp3.HttpUrl.Companion.toHttpUrlOrNull"}))
        /* JADX INFO: renamed from: -deprecated_parse, reason: not valid java name */
        public final HttpUrl m48708deprecated_parse(String url) {
            return parse(url);
        }

        @JvmStatic
        public final int defaultPort(String scheme) {
            if (Intrinsics.areEqual(scheme, "http")) {
                return 80;
            }
            return Intrinsics.areEqual(scheme, HttpRequest.DEFAULT_SCHEME) ? 443 : -1;
        }

        @JvmStatic
        public final HttpUrl get(String str) {
            Builder builder = new Builder();
            builder.parse$okhttp(null, str);
            return builder.build();
        }

        @JvmStatic
        public final HttpUrl get(URI uri) {
            return parse(uri.toString());
        }

        @JvmStatic
        public final HttpUrl get(URL url) {
            return parse(url.toString());
        }

        @JvmStatic
        public final HttpUrl parse(String str) {
            try {
                return get(str);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
    }

    public HttpUrl(String str, String str2, String str3, String str4, int i, List list, List list2, String str5, String str6, DefaultConstructorMarker defaultConstructorMarker) {
        this.scheme = str;
        this.username = str2;
        this.password = str3;
        this.host = str4;
        this.port = i;
        this.pathSegments = list;
        this.f66701g = list2;
        this.fragment = str5;
        this.f66703i = str6;
    }

    @JvmStatic
    public static final int defaultPort(String str) {
        return INSTANCE.defaultPort(str);
    }

    @JvmStatic
    public static final HttpUrl get(String str) {
        return INSTANCE.get(str);
    }

    @JvmStatic
    public static final HttpUrl get(URI uri) {
        return INSTANCE.get(uri);
    }

    @JvmStatic
    public static final HttpUrl get(URL url) {
        return INSTANCE.get(url);
    }

    @JvmStatic
    public static final HttpUrl parse(String str) {
        return INSTANCE.parse(str);
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedFragment", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedFragment, reason: not valid java name */
    public final String m48686deprecated_encodedFragment() {
        return encodedFragment();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedPassword", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedPassword, reason: not valid java name */
    public final String m48687deprecated_encodedPassword() {
        return encodedPassword();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedPath", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedPath, reason: not valid java name */
    public final String m48688deprecated_encodedPath() {
        return encodedPath();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedPathSegments", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedPathSegments, reason: not valid java name */
    public final List<String> m48689deprecated_encodedPathSegments() {
        return encodedPathSegments();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedQuery", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedQuery, reason: not valid java name */
    public final String m48690deprecated_encodedQuery() {
        return encodedQuery();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "encodedUsername", imports = {}))
    /* JADX INFO: renamed from: -deprecated_encodedUsername, reason: not valid java name */
    public final String m48691deprecated_encodedUsername() {
        return encodedUsername();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "fragment", imports = {}))
    /* JADX INFO: renamed from: -deprecated_fragment, reason: not valid java name and from getter */
    public final String getFragment() {
        return this.fragment;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "host", imports = {}))
    /* JADX INFO: renamed from: -deprecated_host, reason: not valid java name and from getter */
    public final String getHost() {
        return this.host;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "password", imports = {}))
    /* JADX INFO: renamed from: -deprecated_password, reason: not valid java name and from getter */
    public final String getPassword() {
        return this.password;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "pathSegments", imports = {}))
    /* JADX INFO: renamed from: -deprecated_pathSegments, reason: not valid java name */
    public final List<String> m48695deprecated_pathSegments() {
        return this.pathSegments;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "pathSize", imports = {}))
    /* JADX INFO: renamed from: -deprecated_pathSize, reason: not valid java name */
    public final int m48696deprecated_pathSize() {
        return pathSize();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "port", imports = {}))
    /* JADX INFO: renamed from: -deprecated_port, reason: not valid java name and from getter */
    public final int getPort() {
        return this.port;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "query", imports = {}))
    /* JADX INFO: renamed from: -deprecated_query, reason: not valid java name */
    public final String m48698deprecated_query() {
        return query();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "queryParameterNames", imports = {}))
    /* JADX INFO: renamed from: -deprecated_queryParameterNames, reason: not valid java name */
    public final Set<String> m48699deprecated_queryParameterNames() {
        return queryParameterNames();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "querySize", imports = {}))
    /* JADX INFO: renamed from: -deprecated_querySize, reason: not valid java name */
    public final int m48700deprecated_querySize() {
        return querySize();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "scheme", imports = {}))
    /* JADX INFO: renamed from: -deprecated_scheme, reason: not valid java name and from getter */
    public final String getScheme() {
        return this.scheme;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to toUri()", replaceWith = @ReplaceWith(expression = "toUri()", imports = {}))
    /* JADX INFO: renamed from: -deprecated_uri, reason: not valid java name */
    public final URI m48702deprecated_uri() {
        return uri();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to toUrl()", replaceWith = @ReplaceWith(expression = "toUrl()", imports = {}))
    /* JADX INFO: renamed from: -deprecated_url, reason: not valid java name */
    public final URL m48703deprecated_url() {
        return url();
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, imports = {}))
    /* JADX INFO: renamed from: -deprecated_username, reason: not valid java name and from getter */
    public final String getUsername() {
        return this.username;
    }

    public final String encodedFragment() {
        if (this.fragment == null) {
            return null;
        }
        String str = this.f66703i;
        return str.substring(StringsKt__StringsKt.indexOf$default(str, AheadFetches.SUFFIX, 0, false, 6, (Object) null) + 1);
    }

    public final String encodedPassword() {
        if (this.password.length() == 0) {
            return "";
        }
        int length = this.scheme.length() + 3;
        String str = this.f66703i;
        return str.substring(StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.COLON, length, false, 4, (Object) null) + 1, StringsKt__StringsKt.indexOf$default((CharSequence) str, '@', 0, false, 6, (Object) null));
    }

    public final String encodedPath() {
        int length = this.scheme.length() + 3;
        String str = this.f66703i;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '/', length, false, 4, (Object) null);
        return str.substring(iIndexOf$default, _UtilCommonKt.delimiterOffset(str, "?#", iIndexOf$default, str.length()));
    }

    public final List<String> encodedPathSegments() {
        int length = this.scheme.length() + 3;
        String str = this.f66703i;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '/', length, false, 4, (Object) null);
        int iDelimiterOffset = _UtilCommonKt.delimiterOffset(str, "?#", iIndexOf$default, str.length());
        ArrayList arrayList = new ArrayList();
        while (iIndexOf$default < iDelimiterOffset) {
            int i = iIndexOf$default + 1;
            int iDelimiterOffset2 = _UtilCommonKt.delimiterOffset(str, '/', i, iDelimiterOffset);
            arrayList.add(str.substring(i, iDelimiterOffset2));
            iIndexOf$default = iDelimiterOffset2;
        }
        return arrayList;
    }

    public final String encodedQuery() {
        if (this.f66701g == null) {
            return null;
        }
        String str = this.f66703i;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '?', 0, false, 6, (Object) null) + 1;
        return str.substring(iIndexOf$default, _UtilCommonKt.delimiterOffset(str, AheadFetches.SUFFIX, iIndexOf$default, str.length()));
    }

    public final String encodedUsername() {
        if (this.username.length() == 0) {
            return "";
        }
        int length = this.scheme.length() + 3;
        String str = this.f66703i;
        return str.substring(length, _UtilCommonKt.delimiterOffset(str, ":@", length, str.length()));
    }

    public boolean equals(Object other) {
        return (other instanceof HttpUrl) && Intrinsics.areEqual(((HttpUrl) other).f66703i, this.f66703i);
    }

    public final String fragment() {
        return this.fragment;
    }

    public int hashCode() {
        return this.f66703i.hashCode();
    }

    public final String host() {
        return this.host;
    }

    public final boolean isHttps() {
        return Intrinsics.areEqual(this.scheme, HttpRequest.DEFAULT_SCHEME);
    }

    public final Builder newBuilder() {
        Builder builder = new Builder();
        String str = this.scheme;
        builder.setScheme$okhttp(str);
        builder.setEncodedUsername$okhttp(encodedUsername());
        builder.setEncodedPassword$okhttp(encodedPassword());
        builder.setHost$okhttp(this.host);
        int iDefaultPort = INSTANCE.defaultPort(str);
        int i = this.port;
        if (i == iDefaultPort) {
            i = -1;
        }
        builder.setPort$okhttp(i);
        ((ArrayList) builder.getEncodedPathSegments$okhttp()).clear();
        ((ArrayList) builder.getEncodedPathSegments$okhttp()).addAll(encodedPathSegments());
        builder.encodedQuery(encodedQuery());
        builder.setEncodedFragment$okhttp(encodedFragment());
        return builder;
    }

    public final Builder newBuilder(String link) {
        try {
            Builder builder = new Builder();
            builder.parse$okhttp(this, link);
            return builder;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final String password() {
        return this.password;
    }

    public final List<String> pathSegments() {
        return this.pathSegments;
    }

    public final int pathSize() {
        return this.pathSegments.size();
    }

    public final int port() {
        return this.port;
    }

    public final String query() {
        List list = this.f66701g;
        if (list == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Companion.access$toQueryString(INSTANCE, list, sb);
        return sb.toString();
    }

    public final String queryParameter(String name) {
        List list = this.f66701g;
        if (list == null) {
            return null;
        }
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, list.size()), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
            return null;
        }
        while (!Intrinsics.areEqual(name, list.get(first))) {
            if (first == last) {
                return null;
            }
            first += step;
        }
        return (String) list.get(first + 1);
    }

    public final String queryParameterName(int index) {
        List list = this.f66701g;
        if (list != null) {
            return (String) list.get(index * 2);
        }
        guv.m21654A();
        return null;
    }

    public final Set<String> queryParameterNames() {
        List list = this.f66701g;
        if (list == null) {
            return SetsKt.m27473d();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() / 2, 1.0f);
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, list.size()), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                linkedHashSet.add(list.get(first));
                if (first == last) {
                    break;
                }
                first += step;
            }
        }
        return Collections.unmodifiableSet(linkedHashSet);
    }

    public final String queryParameterValue(int index) {
        List list = this.f66701g;
        if (list != null) {
            return (String) list.get((index * 2) + 1);
        }
        guv.m21654A();
        return null;
    }

    public final List<String> queryParameterValues(String name) {
        List list = this.f66701g;
        if (list == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList(4);
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, list.size()), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                if (Intrinsics.areEqual(name, list.get(first))) {
                    arrayList.add(list.get(first + 1));
                }
                if (first == last) {
                    break;
                }
                first += step;
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final int querySize() {
        List list = this.f66701g;
        if (list != null) {
            return list.size() / 2;
        }
        return 0;
    }

    public final String redact() {
        Builder builderNewBuilder = newBuilder("/...");
        builderNewBuilder.username("");
        builderNewBuilder.password("");
        return builderNewBuilder.build().getF66703i();
    }

    public final HttpUrl resolve(String link) {
        Builder builderNewBuilder = newBuilder(link);
        if (builderNewBuilder != null) {
            return builderNewBuilder.build();
        }
        return null;
    }

    public final String scheme() {
        return this.scheme;
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public String getF66703i() {
        return this.f66703i;
    }

    public final String topPrivateDomain() {
        String str = this.host;
        if (_HostnamesCommonKt.canParseAsIpAddress(str)) {
            return null;
        }
        return PublicSuffixDatabase.INSTANCE.get().getEffectiveTldPlusOne(str);
    }

    public final URI uri() {
        Builder builderNewBuilder = newBuilder();
        builderNewBuilder.reencodeForUri$okhttp();
        String string = builderNewBuilder.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(new Regex("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]").replace(string, ""));
            } catch (Exception unused) {
                khv.m27182n(e);
                return null;
            }
        }
    }

    public final URL url() {
        try {
            return new URL(this.f66703i);
        } catch (MalformedURLException e) {
            khv.m27182n(e);
            return null;
        }
    }

    public final String username() {
        return this.username;
    }
}
