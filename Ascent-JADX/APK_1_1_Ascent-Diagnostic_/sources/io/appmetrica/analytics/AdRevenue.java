package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.impl.AbstractC8444Fo;
import java.math.BigDecimal;
import java.util.Currency;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AdRevenue {
    public final String adNetwork;
    public final String adPlacementId;
    public final String adPlacementName;
    public final BigDecimal adRevenue;
    public final AdType adType;
    public final String adUnitId;
    public final String adUnitName;
    public final Currency currency;
    public final Map<String, String> payload;
    public final String precision;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final BigDecimal f38659a;

        /* JADX INFO: renamed from: b */
        private final Currency f38660b;

        /* JADX INFO: renamed from: c */
        private AdType f38661c;

        /* JADX INFO: renamed from: d */
        private String f38662d;

        /* JADX INFO: renamed from: e */
        private String f38663e;

        /* JADX INFO: renamed from: f */
        private String f38664f;

        /* JADX INFO: renamed from: g */
        private String f38665g;

        /* JADX INFO: renamed from: h */
        private String f38666h;

        /* JADX INFO: renamed from: i */
        private String f38667i;

        /* JADX INFO: renamed from: j */
        private Map f38668j;

        private Builder(BigDecimal bigDecimal, Currency currency) {
            this.f38659a = bigDecimal;
            this.f38660b = currency;
        }

        public /* synthetic */ Builder(BigDecimal bigDecimal, Currency currency, int i) {
            this(bigDecimal, currency);
        }

        public AdRevenue build() {
            return new AdRevenue(this.f38659a, this.f38660b, this.f38661c, this.f38662d, this.f38663e, this.f38664f, this.f38665g, this.f38666h, this.f38667i, this.f38668j, 0);
        }

        public Builder withAdNetwork(String str) {
            this.f38662d = str;
            return this;
        }

        public Builder withAdPlacementId(String str) {
            this.f38665g = str;
            return this;
        }

        public Builder withAdPlacementName(String str) {
            this.f38666h = str;
            return this;
        }

        public Builder withAdType(AdType adType) {
            this.f38661c = adType;
            return this;
        }

        public Builder withAdUnitId(String str) {
            this.f38663e = str;
            return this;
        }

        public Builder withAdUnitName(String str) {
            this.f38664f = str;
            return this;
        }

        public Builder withPayload(Map<String, String> map) {
            this.f38668j = map == null ? null : CollectionUtils.copyOf(map);
            return this;
        }

        public Builder withPrecision(String str) {
            this.f38667i = str;
            return this;
        }
    }

    private AdRevenue(BigDecimal bigDecimal, Currency currency, AdType adType, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        this.adRevenue = bigDecimal;
        this.currency = currency;
        this.adType = adType;
        this.adNetwork = str;
        this.adUnitId = str2;
        this.adUnitName = str3;
        this.adPlacementId = str4;
        this.adPlacementName = str5;
        this.precision = str6;
        this.payload = map == null ? null : CollectionUtils.unmodifiableMapCopy(map);
    }

    public /* synthetic */ AdRevenue(BigDecimal bigDecimal, Currency currency, AdType adType, String str, String str2, String str3, String str4, String str5, String str6, Map map, int i) {
        this(bigDecimal, currency, adType, str, str2, str3, str4, str5, str6, map);
    }

    public static Builder newBuilder(double d, Currency currency) {
        return new Builder(BigDecimal.valueOf(AbstractC8444Fo.m23586a(d)), currency, 0);
    }

    public static Builder newBuilder(long j, Currency currency) {
        return new Builder(AbstractC8444Fo.m23587a(j), currency, 0);
    }

    public static Builder newBuilder(BigDecimal bigDecimal, Currency currency) {
        return new Builder(bigDecimal, currency, 0);
    }
}
