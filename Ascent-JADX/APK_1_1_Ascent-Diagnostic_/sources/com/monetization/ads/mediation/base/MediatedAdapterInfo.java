package com.monetization.ads.mediation.base;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\u0018\u00002\u00020\u0001:\u0001\u0010B'\b\u0002\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010\t\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u0011"}, m27349d2 = {"Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;", "", "", "adapterVersion", "networkName", "networkSdkVersion", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "a", "Ljava/lang/String;", "getAdapterVersion", "()Ljava/lang/String;", "b", "getNetworkName", "c", "getNetworkSdkVersion", "Builder", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class MediatedAdapterInfo {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String adapterVersion;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final String networkName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final String networkSdkVersion;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\f\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007¢\u0006\u0004\b\f\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\n¨\u0006\u000f"}, m27349d2 = {"Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;", "", "<init>", "()V", "Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;", "build", "()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;", "", "adapterVersion", "setAdapterVersion", "(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;", "networkName", "setNetworkName", "networkSdkVersion", "setNetworkSdkVersion", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private String f19796a;

        /* JADX INFO: renamed from: b */
        private String f19797b;

        /* JADX INFO: renamed from: c */
        private String f19798c;

        public final MediatedAdapterInfo build() {
            return new MediatedAdapterInfo(this.f19796a, this.f19797b, this.f19798c, null);
        }

        public final Builder setAdapterVersion(String adapterVersion) {
            this.f19796a = adapterVersion;
            return this;
        }

        public final Builder setNetworkName(String networkName) {
            this.f19797b = networkName;
            return this;
        }

        public final Builder setNetworkSdkVersion(String networkSdkVersion) {
            this.f19798c = networkSdkVersion;
            return this;
        }
    }

    private MediatedAdapterInfo(String str, String str2, String str3) {
        this.adapterVersion = str;
        this.networkName = str2;
        this.networkSdkVersion = str3;
    }

    public /* synthetic */ MediatedAdapterInfo(String str, String str2, String str3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3);
    }

    public final String getAdapterVersion() {
        return this.adapterVersion;
    }

    public final String getNetworkName() {
        return this.networkName;
    }

    public final String getNetworkSdkVersion() {
        return this.networkSdkVersion;
    }
}
