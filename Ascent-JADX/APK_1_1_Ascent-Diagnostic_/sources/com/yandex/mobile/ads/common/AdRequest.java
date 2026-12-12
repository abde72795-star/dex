package com.yandex.mobile.ads.common;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001eJ\u001a\u0010\u0004\u001a\u00020\u00032\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u000e\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR%\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u000b\u001a\u0004\b\u0016\u0010\rR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001f"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdRequest;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "a", "Ljava/lang/String;", "getAdUnitId", "()Ljava/lang/String;", HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID, "", "c", "Ljava/util/Map;", "getParameters", "()Ljava/util/Map;", "parameters", "d", "getBiddingData", "biddingData", "Lcom/yandex/mobile/ads/common/AdTheme;", "e", "Lcom/yandex/mobile/ads/common/AdTheme;", "getPreferredTheme", "()Lcom/yandex/mobile/ads/common/AdTheme;", "preferredTheme", "Builder", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class AdRequest {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String adUnitId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final Map parameters;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private final String biddingData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private final AdTheme preferredTheme;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00002\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdRequest$Builder;", "", "", HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID, "<init>", "(Ljava/lang/String;)V", "Lcom/yandex/mobile/ads/common/AdRequest;", "build", "()Lcom/yandex/mobile/ads/common/AdRequest;", "Lcom/yandex/mobile/ads/common/AdTheme;", "preferredTheme", "setPreferredTheme", "(Lcom/yandex/mobile/ads/common/AdTheme;)Lcom/yandex/mobile/ads/common/AdRequest$Builder;", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private final String f21734a;

        /* JADX INFO: renamed from: c */
        private Map f21735c;

        /* JADX INFO: renamed from: d */
        private String f21736d;

        /* JADX INFO: renamed from: e */
        private AdTheme f21737e;

        public Builder(String str) {
            this.f21734a = str;
        }

        public final AdRequest build() {
            return new AdRequest(this.f21734a, null, this.f21735c, this.f21736d, this.f21737e, null);
        }

        public final Builder setPreferredTheme(AdTheme preferredTheme) {
            this.f21737e = preferredTheme;
            return this;
        }
    }

    public AdRequest(String str, AdTargeting adTargeting, Map map, String str2, AdTheme adTheme, DefaultConstructorMarker defaultConstructorMarker) {
        this.adUnitId = str;
        this.parameters = map;
        this.biddingData = str2;
        this.preferredTheme = adTheme;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other != null && Intrinsics.areEqual(AdRequest.class, other.getClass())) {
            AdRequest adRequest = (AdRequest) other;
            if (Intrinsics.areEqual(this.adUnitId, adRequest.adUnitId) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.parameters, adRequest.parameters) && Intrinsics.areEqual(this.biddingData, adRequest.biddingData) && this.preferredTheme == adRequest.preferredTheme) {
                return true;
            }
        }
        return false;
    }

    public final String getAdUnitId() {
        return this.adUnitId;
    }

    public final String getBiddingData() {
        return this.biddingData;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final AdTheme getPreferredTheme() {
        return this.preferredTheme;
    }

    public int hashCode() {
        int iHashCode = this.adUnitId.hashCode() * 961;
        Map map = this.parameters;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        String str = this.biddingData;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        AdTheme adTheme = this.preferredTheme;
        return iHashCode3 + (adTheme != null ? adTheme.hashCode() : 0);
    }
}
