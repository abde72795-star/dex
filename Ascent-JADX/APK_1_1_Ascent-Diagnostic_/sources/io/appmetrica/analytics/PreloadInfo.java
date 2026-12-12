package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class PreloadInfo {

    /* JADX INFO: renamed from: a */
    private final String f38728a;

    /* JADX INFO: renamed from: b */
    private final Map f38729b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final String f38730a;

        /* JADX INFO: renamed from: b */
        private final HashMap f38731b;

        private Builder(String str) {
            this.f38730a = str;
            this.f38731b = new HashMap();
        }

        public /* synthetic */ Builder(String str, int i) {
            this(str);
        }

        public PreloadInfo build() {
            return new PreloadInfo(this, 0);
        }

        public Builder setAdditionalParams(String str, String str2) {
            if (str != null && str2 != null) {
                this.f38731b.put(str, str2);
            }
            return this;
        }
    }

    private PreloadInfo(Builder builder) {
        this.f38728a = builder.f38730a;
        this.f38729b = CollectionUtils.unmodifiableMapCopy(builder.f38731b);
    }

    public /* synthetic */ PreloadInfo(Builder builder, int i) {
        this(builder);
    }

    public static Builder newBuilder(String str) {
        return new Builder(str, 0);
    }

    public Map<String, String> getAdditionalParams() {
        return this.f38729b;
    }

    public String getTrackingId() {
        return this.f38728a;
    }
}
