package okhttp3;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.http.DateFormattingKt;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import p000.dm4;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u0000 92\u00020\u0001:\u0002:9J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\b\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0017¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0010\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0012\u0010\u000fJ\u000f\u0010\u0016\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u001a\u001a\u00020\u0017H\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001b\u0010\u0015J\u000f\u0010\u001e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u001d\u0010\u000fJ\u000f\u0010 \u001a\u00020\rH\u0007¢\u0006\u0004\b\u001f\u0010\u000fJ\u000f\u0010\"\u001a\u00020\u0004H\u0007¢\u0006\u0004\b!\u0010\u0015J\u000f\u0010$\u001a\u00020\u0004H\u0007¢\u0006\u0004\b#\u0010\u0015J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0004H\u0000¢\u0006\u0004\b&\u0010'J\r\u0010)\u001a\u00020(¢\u0006\u0004\b)\u0010*R\u0017\u0010\u0011\u001a\u00020\r8\u0007¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b\u0011\u0010\u000fR\u0017\u0010\u0013\u001a\u00020\r8\u0007¢\u0006\f\n\u0004\b-\u0010,\u001a\u0004\b\u0013\u0010\u000fR\u0017\u0010\u001a\u001a\u00020\u00178\u0007¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b\u001a\u0010\u0019R\u0017\u0010\u001e\u001a\u00020\r8\u0007¢\u0006\f\n\u0004\b0\u0010,\u001a\u0004\b\u001e\u0010\u000fR\u0017\u0010 \u001a\u00020\r8\u0007¢\u0006\f\n\u0004\b1\u0010,\u001a\u0004\b \u0010\u000fR\u0017\u0010$\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b$\u0010\u0015R\u0017\u0010\"\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b4\u00103\u001a\u0004\b\"\u0010\u0015R\u0017\u0010\u0016\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b5\u00103\u001a\u0004\b\u0016\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b6\u00103\u001a\u0004\b\u001c\u0010\u0015R\u0019\u00108\u001a\u0004\u0018\u00010\r8\u0007¢\u0006\f\n\u0004\b7\u0010,\u001a\u0004\b8\u0010\u000f¨\u0006;"}, m27349d2 = {"Lokhttp3/Cookie;", "", "Lokhttp3/HttpUrl;", "url", "", "matches", "(Lokhttp3/HttpUrl;)Z", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "-deprecated_name", MediationMetaData.KEY_NAME, "-deprecated_value", "value", "-deprecated_persistent", "()Z", "persistent", "", "-deprecated_expiresAt", "()J", "expiresAt", "-deprecated_hostOnly", "hostOnly", "-deprecated_domain", "domain", "-deprecated_path", "path", "-deprecated_httpOnly", "httpOnly", "-deprecated_secure", "secure", "forObsoleteRfc2965", "toString$okhttp", "(Z)Ljava/lang/String;", "Lokhttp3/Cookie$Builder;", "newBuilder", "()Lokhttp3/Cookie$Builder;", "a", "Ljava/lang/String;", "b", "c", "J", "d", "e", "f", "Z", "g", "h", "i", "j", "sameSite", "Companion", "Builder", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Cookie {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: k */
    public static final Pattern f66638k = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: l */
    public static final Pattern f66639l = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: m */
    public static final Pattern f66640m = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: n */
    public static final Pattern f66641n = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String value;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final long expiresAt;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final String domain;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final String path;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final boolean secure;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final boolean httpOnly;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final boolean persistent;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final boolean hostOnly;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final String sameSite;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003B\u0011\b\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0002\u0010\u0006J\u0015\u0010\b\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\tJ\u0015\u0010\f\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\tJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0007¢\u0006\u0004\b\u000f\u0010\tJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0007¢\u0006\u0004\b\u0010\u0010\tJ\r\u0010\u0011\u001a\u00020\u0000¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0000¢\u0006\u0004\b\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0007¢\u0006\u0004\b\u0014\u0010\tJ\r\u0010\u0015\u001a\u00020\u0004¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lokhttp3/Cookie$Builder;", "", "<init>", "()V", "Lokhttp3/Cookie;", "cookie", "(Lokhttp3/Cookie;)V", "", MediationMetaData.KEY_NAME, "(Ljava/lang/String;)Lokhttp3/Cookie$Builder;", "value", "", "expiresAt", "(J)Lokhttp3/Cookie$Builder;", "domain", "hostOnlyDomain", "path", "secure", "()Lokhttp3/Cookie$Builder;", "httpOnly", "sameSite", "build", "()Lokhttp3/Cookie;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public String f66652a;

        /* JADX INFO: renamed from: b */
        public String f66653b;

        /* JADX INFO: renamed from: c */
        public long f66654c;

        /* JADX INFO: renamed from: d */
        public String f66655d;

        /* JADX INFO: renamed from: e */
        public String f66656e;

        /* JADX INFO: renamed from: f */
        public boolean f66657f;

        /* JADX INFO: renamed from: g */
        public boolean f66658g;

        /* JADX INFO: renamed from: h */
        public boolean f66659h;

        /* JADX INFO: renamed from: i */
        public boolean f66660i;

        /* JADX INFO: renamed from: j */
        public String f66661j;

        public Builder() {
            this.f66654c = 253402300799999L;
            this.f66656e = "/";
        }

        public Builder(Cookie cookie) {
            this();
            this.f66652a = cookie.name();
            this.f66653b = cookie.value();
            this.f66654c = cookie.expiresAt();
            this.f66655d = cookie.domain();
            this.f66656e = cookie.path();
            this.f66657f = cookie.secure();
            this.f66658g = cookie.httpOnly();
            this.f66659h = cookie.persistent();
            this.f66660i = cookie.hostOnly();
            this.f66661j = cookie.getSameSite();
        }

        public final Cookie build() {
            String str = this.f66652a;
            if (str == null) {
                khv.m27187s("builder.name == null");
                return null;
            }
            String str2 = this.f66653b;
            if (str2 == null) {
                khv.m27187s("builder.value == null");
                return null;
            }
            long j = this.f66654c;
            String str3 = this.f66655d;
            if (str3 != null) {
                return new Cookie(str, str2, j, str3, this.f66656e, this.f66657f, this.f66658g, this.f66659h, this.f66660i, this.f66661j, null);
            }
            khv.m27187s("builder.domain == null");
            return null;
        }

        public final Builder domain(String domain) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(domain);
            if (canonicalHost == null) {
                khv.m27192x("unexpected domain: ".concat(domain));
                return null;
            }
            this.f66655d = canonicalHost;
            this.f66660i = false;
            return this;
        }

        public final Builder expiresAt(long expiresAt) {
            if (expiresAt <= 0) {
                expiresAt = Long.MIN_VALUE;
            }
            if (expiresAt > 253402300799999L) {
                expiresAt = 253402300799999L;
            }
            this.f66654c = expiresAt;
            this.f66659h = true;
            return this;
        }

        public final Builder hostOnlyDomain(String domain) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(domain);
            if (canonicalHost == null) {
                khv.m27192x("unexpected domain: ".concat(domain));
                return null;
            }
            this.f66655d = canonicalHost;
            this.f66660i = true;
            return this;
        }

        public final Builder httpOnly() {
            this.f66658g = true;
            return this;
        }

        public final Builder name(String name) {
            if (Intrinsics.areEqual(StringsKt.trim(name).toString(), name)) {
                this.f66652a = name;
                return this;
            }
            khv.m27192x("name is not trimmed");
            return null;
        }

        public final Builder path(String path) {
            if (StringsKt__StringsJVMKt.startsWith$default(path, "/", false, 2, null)) {
                this.f66656e = path;
                return this;
            }
            khv.m27192x("path must start with '/'");
            return null;
        }

        public final Builder sameSite(String sameSite) {
            if (Intrinsics.areEqual(StringsKt.trim(sameSite).toString(), sameSite)) {
                this.f66661j = sameSite;
                return this;
            }
            khv.m27192x("sameSite is not trimmed");
            return null;
        }

        public final Builder secure() {
            this.f66657f = true;
            return this;
        }

        public final Builder value(String value) {
            if (Intrinsics.areEqual(StringsKt.trim(value).toString(), value)) {
                this.f66653b = value;
                return this;
            }
            khv.m27192x("value is not trimmed");
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ)\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u000b\u0010\fJ%\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015R\u001c\u0010\u0017\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0015R\u001c\u0010\u0018\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0015¨\u0006\u0019"}, m27349d2 = {"Lokhttp3/Cookie$Companion;", "", "Lokhttp3/HttpUrl;", "url", "", "setCookie", "Lokhttp3/Cookie;", "parse", "(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;", "", "currentTimeMillis", "parse$okhttp", "(JLokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/Cookie;", "Lokhttp3/Headers;", "headers", "", "parseAll", "(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;", "Ljava/util/regex/Pattern;", "kotlin.jvm.PlatformType", "YEAR_PATTERN", "Ljava/util/regex/Pattern;", "MONTH_PATTERN", "DAY_OF_MONTH_PATTERN", "TIME_PATTERN", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: a */
        public static int m31493a(String str, int i, int i2, boolean z) {
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                    return i;
                }
                i++;
            }
            return i2;
        }

        public static final /* synthetic */ boolean access$domainMatch(Companion companion, String str, String str2) {
            companion.getClass();
            return m31494b(str, str2);
        }

        public static final boolean access$pathMatch(Companion companion, HttpUrl httpUrl, String str) {
            companion.getClass();
            String strEncodedPath = httpUrl.encodedPath();
            if (Intrinsics.areEqual(strEncodedPath, str)) {
                return true;
            }
            if (StringsKt__StringsJVMKt.startsWith$default(strEncodedPath, str, false, 2, null)) {
                return StringsKt__StringsJVMKt.endsWith$default(str, "/", false, 2, null) || strEncodedPath.charAt(str.length()) == '/';
            }
            return false;
        }

        /* JADX INFO: renamed from: b */
        public static boolean m31494b(String str, String str2) {
            return Intrinsics.areEqual(str, str2) || (StringsKt__StringsJVMKt.endsWith$default(str, str2, false, 2, null) && str.charAt((str.length() - str2.length()) - 1) == '.' && !_HostnamesCommonKt.canParseAsIpAddress(str));
        }

        /* JADX INFO: renamed from: c */
        public static long m31495c(int i, String str) {
            int iM31493a = m31493a(str, 0, i, false);
            Matcher matcher = Cookie.f66641n.matcher(str);
            int i2 = -1;
            int i3 = -1;
            int i4 = -1;
            int iIndexOf$default = -1;
            int i5 = -1;
            int i6 = -1;
            while (iM31493a < i) {
                int iM31493a2 = m31493a(str, iM31493a + 1, i, true);
                matcher.region(iM31493a, iM31493a2);
                if (i3 == -1 && matcher.usePattern(Cookie.f66641n).matches()) {
                    i3 = Integer.parseInt(matcher.group(1));
                    i5 = Integer.parseInt(matcher.group(2));
                    i6 = Integer.parseInt(matcher.group(3));
                } else if (i4 == -1 && matcher.usePattern(Cookie.f66640m).matches()) {
                    i4 = Integer.parseInt(matcher.group(1));
                } else if (iIndexOf$default == -1 && matcher.usePattern(Cookie.f66639l).matches()) {
                    iIndexOf$default = StringsKt__StringsKt.indexOf$default(Cookie.f66639l.pattern(), matcher.group(1).toLowerCase(Locale.US), 0, false, 6, (Object) null) / 4;
                } else if (i2 == -1 && matcher.usePattern(Cookie.f66638k).matches()) {
                    i2 = Integer.parseInt(matcher.group(1));
                }
                iM31493a = m31493a(str, iM31493a2 + 1, i, false);
            }
            if (70 <= i2 && i2 < 100) {
                i2 += 1900;
            }
            if (i2 >= 0 && i2 < 70) {
                i2 += 2000;
            }
            if (i2 < 1601) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            if (iIndexOf$default == -1) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            if (1 > i4 || i4 >= 32) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            if (i3 < 0 || i3 >= 24) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            if (i5 < 0 || i5 >= 60) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            if (i6 < 0 || i6 >= 60) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar(_UtilJvmKt.UTC);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i2);
            gregorianCalendar.set(2, iIndexOf$default - 1);
            gregorianCalendar.set(5, i4);
            gregorianCalendar.set(11, i3);
            gregorianCalendar.set(12, i5);
            gregorianCalendar.set(13, i6);
            gregorianCalendar.set(14, 0);
            return gregorianCalendar.getTimeInMillis();
        }

        @JvmStatic
        public final Cookie parse(HttpUrl url, String setCookie) {
            return parse$okhttp(System.currentTimeMillis(), url, setCookie);
        }

        public final Cookie parse$okhttp(long currentTimeMillis, HttpUrl url, String setCookie) {
            long j;
            String str;
            int iDelimiterOffset$default = _UtilCommonKt.delimiterOffset$default(setCookie, ';', 0, 0, 6, (Object) null);
            int iDelimiterOffset$default2 = _UtilCommonKt.delimiterOffset$default(setCookie, '=', 0, iDelimiterOffset$default, 2, (Object) null);
            String strSubstring = null;
            if (iDelimiterOffset$default2 != iDelimiterOffset$default) {
                String strTrimSubstring$default = _UtilCommonKt.trimSubstring$default(setCookie, 0, iDelimiterOffset$default2, 1, null);
                if (strTrimSubstring$default.length() != 0 && _UtilCommonKt.indexOfControlOrNonAscii(strTrimSubstring$default) == -1) {
                    String strTrimSubstring = _UtilCommonKt.trimSubstring(setCookie, iDelimiterOffset$default2 + 1, iDelimiterOffset$default);
                    if (_UtilCommonKt.indexOfControlOrNonAscii(strTrimSubstring) == -1) {
                        int i = iDelimiterOffset$default + 1;
                        int length = setCookie.length();
                        String str2 = null;
                        String str3 = null;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        boolean z4 = true;
                        long jM31495c = 253402300799999L;
                        long j2 = -1;
                        while (true) {
                            long j3 = LongCompanionObject.MAX_VALUE;
                            if (i >= length) {
                                if (j2 == Long.MIN_VALUE) {
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    if (j2 <= 9223372036854775L) {
                                        j3 = j2 * 1000;
                                    }
                                    long j4 = currentTimeMillis + j3;
                                    j = (j4 < currentTimeMillis || j4 > 253402300799999L) ? 253402300799999L : j4;
                                } else {
                                    j = jM31495c;
                                }
                                String strHost = url.host();
                                if (str2 == null) {
                                    str = strHost;
                                } else {
                                    if (!m31494b(strHost, str2)) {
                                        return null;
                                    }
                                    str = str2;
                                }
                                if (strHost.length() != str.length() && PublicSuffixDatabase.INSTANCE.get().getEffectiveTldPlusOne(str) == null) {
                                    return null;
                                }
                                if (strSubstring == null || !StringsKt__StringsJVMKt.startsWith$default(strSubstring, "/", false, 2, null)) {
                                    String strEncodedPath = url.encodedPath();
                                    int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strEncodedPath, '/', 0, false, 6, (Object) null);
                                    strSubstring = iLastIndexOf$default != 0 ? strEncodedPath.substring(0, iLastIndexOf$default) : "/";
                                }
                                return new Cookie(strTrimSubstring$default, strTrimSubstring, j, str, strSubstring, z3, z, z2, z4, str3, null);
                            }
                            int iDelimiterOffset = _UtilCommonKt.delimiterOffset(setCookie, ';', i, length);
                            int iDelimiterOffset2 = _UtilCommonKt.delimiterOffset(setCookie, '=', i, iDelimiterOffset);
                            String strTrimSubstring2 = _UtilCommonKt.trimSubstring(setCookie, i, iDelimiterOffset2);
                            String strTrimSubstring3 = iDelimiterOffset2 < iDelimiterOffset ? _UtilCommonKt.trimSubstring(setCookie, iDelimiterOffset2 + 1, iDelimiterOffset) : "";
                            if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "expires", true)) {
                                try {
                                    jM31495c = m31495c(strTrimSubstring3.length(), strTrimSubstring3);
                                    z2 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "max-age", true)) {
                                try {
                                    j2 = Long.parseLong(strTrimSubstring3);
                                    if (j2 <= 0) {
                                        j2 = Long.MIN_VALUE;
                                    }
                                } catch (NumberFormatException e) {
                                    try {
                                        if (!new Regex("-?\\d+").matches(strTrimSubstring3)) {
                                            throw e;
                                        }
                                        if (StringsKt__StringsJVMKt.startsWith$default(strTrimSubstring3, "-", false, 2, null)) {
                                            j3 = Long.MIN_VALUE;
                                        }
                                        j2 = j3;
                                    } catch (NumberFormatException | IllegalArgumentException unused2) {
                                        continue;
                                    }
                                }
                                z2 = true;
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "domain", true)) {
                                if (StringsKt__StringsJVMKt.endsWith$default(strTrimSubstring3, ".", false, 2, null)) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String canonicalHost = _HostnamesCommonKt.toCanonicalHost(StringsKt.removePrefix(strTrimSubstring3, (CharSequence) "."));
                                if (canonicalHost == null) {
                                    throw new IllegalArgumentException();
                                }
                                str2 = canonicalHost;
                                z4 = false;
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "path", true)) {
                                strSubstring = strTrimSubstring3;
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "secure", true)) {
                                z3 = true;
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "httponly", true)) {
                                z = true;
                            } else if (StringsKt__StringsJVMKt.equals(strTrimSubstring2, "samesite", true)) {
                                str3 = strTrimSubstring3;
                            }
                            i = iDelimiterOffset + 1;
                        }
                    }
                }
            }
            return null;
        }

        @JvmStatic
        public final List<Cookie> parseAll(HttpUrl url, Headers headers) {
            List<String> listValues = headers.values("Set-Cookie");
            int size = listValues.size();
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                Cookie cookie = parse(url, listValues.get(i));
                if (cookie != null) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(cookie);
                }
            }
            List<Cookie> listUnmodifiableList = arrayList != null ? Collections.unmodifiableList(arrayList) : null;
            return listUnmodifiableList == null ? CollectionsKt.m27447t() : listUnmodifiableList;
        }
    }

    public Cookie(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5, DefaultConstructorMarker defaultConstructorMarker) {
        this.name = str;
        this.value = str2;
        this.expiresAt = j;
        this.domain = str3;
        this.path = str4;
        this.secure = z;
        this.httpOnly = z2;
        this.persistent = z3;
        this.hostOnly = z4;
        this.sameSite = str5;
    }

    @JvmStatic
    public static final Cookie parse(HttpUrl httpUrl, String str) {
        return INSTANCE.parse(httpUrl, str);
    }

    @JvmStatic
    public static final List<Cookie> parseAll(HttpUrl httpUrl, Headers headers) {
        return INSTANCE.parseAll(httpUrl, headers);
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "domain", imports = {}))
    /* JADX INFO: renamed from: -deprecated_domain, reason: not valid java name and from getter */
    public final String getDomain() {
        return this.domain;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "expiresAt", imports = {}))
    /* JADX INFO: renamed from: -deprecated_expiresAt, reason: not valid java name and from getter */
    public final long getExpiresAt() {
        return this.expiresAt;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "hostOnly", imports = {}))
    /* JADX INFO: renamed from: -deprecated_hostOnly, reason: not valid java name and from getter */
    public final boolean getHostOnly() {
        return this.hostOnly;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "httpOnly", imports = {}))
    /* JADX INFO: renamed from: -deprecated_httpOnly, reason: not valid java name and from getter */
    public final boolean getHttpOnly() {
        return this.httpOnly;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = MediationMetaData.KEY_NAME, imports = {}))
    /* JADX INFO: renamed from: -deprecated_name, reason: not valid java name and from getter */
    public final String getName() {
        return this.name;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "path", imports = {}))
    /* JADX INFO: renamed from: -deprecated_path, reason: not valid java name and from getter */
    public final String getPath() {
        return this.path;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "persistent", imports = {}))
    /* JADX INFO: renamed from: -deprecated_persistent, reason: not valid java name and from getter */
    public final boolean getPersistent() {
        return this.persistent;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "secure", imports = {}))
    /* JADX INFO: renamed from: -deprecated_secure, reason: not valid java name and from getter */
    public final boolean getSecure() {
        return this.secure;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "value", imports = {}))
    /* JADX INFO: renamed from: -deprecated_value, reason: not valid java name and from getter */
    public final String getValue() {
        return this.value;
    }

    public final String domain() {
        return this.domain;
    }

    public boolean equals(Object other) {
        if (!(other instanceof Cookie)) {
            return false;
        }
        Cookie cookie = (Cookie) other;
        return Intrinsics.areEqual(cookie.name, this.name) && Intrinsics.areEqual(cookie.value, this.value) && cookie.expiresAt == this.expiresAt && Intrinsics.areEqual(cookie.domain, this.domain) && Intrinsics.areEqual(cookie.path, this.path) && cookie.secure == this.secure && cookie.httpOnly == this.httpOnly && cookie.persistent == this.persistent && cookie.hostOnly == this.hostOnly && Intrinsics.areEqual(cookie.sameSite, this.sameSite);
    }

    public final long expiresAt() {
        return this.expiresAt;
    }

    public int hashCode() {
        int iM18430c = dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(pxh.m33552e(pxh.m33552e(pxh.m33551d(pxh.m33552e(pxh.m33552e(527, 31, this.name), 31, this.value), 31, this.expiresAt), 31, this.domain), 31, this.path), 31, this.secure), 31, this.httpOnly), 31, this.persistent), 31, this.hostOnly);
        String str = this.sameSite;
        return iM18430c + (str != null ? str.hashCode() : 0);
    }

    public final boolean hostOnly() {
        return this.hostOnly;
    }

    public final boolean httpOnly() {
        return this.httpOnly;
    }

    public final boolean matches(HttpUrl url) {
        boolean z = this.hostOnly;
        String str = this.domain;
        if ((z ? Intrinsics.areEqual(url.host(), str) : Companion.access$domainMatch(INSTANCE, url.host(), str)) && Companion.access$pathMatch(INSTANCE, url, this.path)) {
            return !this.secure || url.isHttps();
        }
        return false;
    }

    public final String name() {
        return this.name;
    }

    public final Builder newBuilder() {
        return new Builder(this);
    }

    public final String path() {
        return this.path;
    }

    public final boolean persistent() {
        return this.persistent;
    }

    /* JADX INFO: renamed from: sameSite, reason: from getter */
    public final String getSameSite() {
        return this.sameSite;
    }

    public final boolean secure() {
        return this.secure;
    }

    public String toString() {
        return toString$okhttp(false);
    }

    public final String toString$okhttp(boolean forObsoleteRfc2965) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.name);
        sb.append('=');
        sb.append(this.value);
        if (this.persistent) {
            long j = this.expiresAt;
            if (j == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(DateFormattingKt.toHttpDateString(new Date(j)));
            }
        }
        if (!this.hostOnly) {
            sb.append("; domain=");
            if (forObsoleteRfc2965) {
                sb.append(".");
            }
            sb.append(this.domain);
        }
        sb.append("; path=");
        sb.append(this.path);
        if (this.secure) {
            sb.append("; secure");
        }
        if (this.httpOnly) {
            sb.append("; httponly");
        }
        String str = this.sameSite;
        if (str != null) {
            sb.append("; samesite=");
            sb.append(str);
        }
        return sb.toString();
    }

    public final String value() {
        return this.value;
    }
}
