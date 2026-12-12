package okhttp3.internal.ech;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Regex;
import okhttp3.internal._HostnamesCommonKt;
import okio.ByteString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, m27349d2 = {"Lokhttp3/internal/ech/EchRetryPlan;", "", "", "a", "Ljava/lang/String;", "getPublicName", "()Ljava/lang/String;", "publicName", "Lokio/ByteString;", "b", "Lokio/ByteString;", "getConfigList", "()Lokio/ByteString;", "configList", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class EchRetryPlan {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c */
    public static final Regex f67265c = new Regex("(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)");

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String publicName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final ByteString configList;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lokhttp3/internal/ech/EchRetryPlan$Companion;", "", "", "publicName", "Lokio/ByteString;", "configList", "Lokhttp3/internal/ech/EchRetryPlan;", "getOrNull", "(Ljava/lang/String;Lokio/ByteString;)Lokhttp3/internal/ech/EchRetryPlan;", "Lkotlin/text/Regex;", "INVALID_PUBLIC_NAME", "Lkotlin/text/Regex;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final EchRetryPlan getOrNull(String publicName, ByteString configList) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(publicName);
            if (canonicalHost == null || _HostnamesCommonKt.canParseAsIpAddress(canonicalHost) || EchRetryPlan.f67265c.matches(canonicalHost)) {
                return null;
            }
            return new EchRetryPlan(publicName, configList, null);
        }
    }

    public EchRetryPlan(String str, ByteString byteString, DefaultConstructorMarker defaultConstructorMarker) {
        this.publicName = str;
        this.configList = byteString;
    }

    public final ByteString getConfigList() {
        return this.configList;
    }

    public final String getPublicName() {
        return this.publicName;
    }
}
