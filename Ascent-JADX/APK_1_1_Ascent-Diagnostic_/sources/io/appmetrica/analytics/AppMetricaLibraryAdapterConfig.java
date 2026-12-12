package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AppMetricaLibraryAdapterConfig {
    public final Boolean advIdentifiersTracking;
    public final List<String> customHosts;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private Boolean f38703a;

        /* JADX INFO: renamed from: b */
        private List f38704b;

        public AppMetricaLibraryAdapterConfig build() {
            return new AppMetricaLibraryAdapterConfig(this, 0);
        }

        public Builder withAdvIdentifiersTracking(boolean z) {
            this.f38703a = Boolean.valueOf(z);
            return this;
        }

        public Builder withCustomHosts(List<String> list) {
            this.f38704b = CollectionUtils.unmodifiableListCopy(list);
            return this;
        }
    }

    private AppMetricaLibraryAdapterConfig(Builder builder) {
        this.advIdentifiersTracking = builder.f38703a;
        this.customHosts = builder.f38704b;
    }

    public /* synthetic */ AppMetricaLibraryAdapterConfig(Builder builder, int i) {
        this(builder);
    }

    public static Builder newConfigBuilder() {
        return new Builder();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppMetricaLibraryAdapterConfig{advIdentifiersTracking=");
        sb.append(this.advIdentifiersTracking);
        sb.append(", customHosts=");
        return pxh.m33570w(sb, this.customHosts, AbstractJsonLexerKt.END_OBJ);
    }
}
