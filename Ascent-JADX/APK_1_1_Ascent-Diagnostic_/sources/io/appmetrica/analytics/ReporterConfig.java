package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.impl.C8989ao;
import io.appmetrica.analytics.impl.C9227k0;
import io.appmetrica.analytics.impl.C9622z5;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ReporterConfig {
    public final Map<String, Object> additionalConfig;
    public final String apiKey;
    public final Map<String, String> appEnvironment;
    public final Boolean dataSendingEnabled;
    public final Integer dispatchPeriodSeconds;
    public final Map<String, String> errorEnvironment;
    public final Boolean logs;
    public final Integer maxReportsCount;
    public final Integer maxReportsInDatabaseCount;
    public final Integer sessionTimeout;
    public final String userProfileID;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: m */
        private static final C8989ao f38732m = new C8989ao(new C9227k0());

        /* JADX INFO: renamed from: a */
        private final C9622z5 f38733a;

        /* JADX INFO: renamed from: b */
        private final String f38734b;

        /* JADX INFO: renamed from: c */
        private Integer f38735c;

        /* JADX INFO: renamed from: d */
        private Boolean f38736d;

        /* JADX INFO: renamed from: e */
        private Boolean f38737e;

        /* JADX INFO: renamed from: f */
        private Integer f38738f;

        /* JADX INFO: renamed from: g */
        private String f38739g;

        /* JADX INFO: renamed from: h */
        private Integer f38740h;

        /* JADX INFO: renamed from: i */
        private Integer f38741i;

        /* JADX INFO: renamed from: j */
        private final HashMap f38742j;

        /* JADX INFO: renamed from: k */
        private final HashMap f38743k;

        /* JADX INFO: renamed from: l */
        private final HashMap f38744l;

        private Builder(String str) {
            this.f38742j = new HashMap();
            this.f38743k = new HashMap();
            this.f38744l = new HashMap();
            f38732m.validate(str);
            this.f38733a = new C9622z5(str);
            this.f38734b = str;
        }

        public /* synthetic */ Builder(String str, int i) {
            this(str);
        }

        public ReporterConfig build() {
            return new ReporterConfig(this, 0);
        }

        public Builder withAdditionalConfig(String str, Object obj) {
            this.f38744l.put(str, obj);
            return this;
        }

        public Builder withAppEnvironmentValue(String str, String str2) {
            this.f38742j.put(str, str2);
            return this;
        }

        public Builder withDataSendingEnabled(boolean z) {
            this.f38737e = Boolean.valueOf(z);
            return this;
        }

        public Builder withDispatchPeriodSeconds(int i) {
            this.f38740h = Integer.valueOf(i);
            return this;
        }

        public Builder withErrorEnvironmentValue(String str, String str2) {
            this.f38743k.put(str, str2);
            return this;
        }

        public Builder withLogs() {
            this.f38736d = Boolean.TRUE;
            return this;
        }

        public Builder withMaxReportsCount(int i) {
            this.f38741i = Integer.valueOf(i);
            return this;
        }

        public Builder withMaxReportsInDatabaseCount(int i) {
            this.f38738f = Integer.valueOf(this.f38733a.m25449a(i));
            return this;
        }

        public Builder withSessionTimeout(int i) {
            this.f38735c = Integer.valueOf(i);
            return this;
        }

        public Builder withUserProfileID(String str) {
            this.f38739g = str;
            return this;
        }
    }

    private ReporterConfig(Builder builder) {
        this.apiKey = builder.f38734b;
        this.sessionTimeout = builder.f38735c;
        this.logs = builder.f38736d;
        this.dataSendingEnabled = builder.f38737e;
        this.maxReportsInDatabaseCount = builder.f38738f;
        this.userProfileID = builder.f38739g;
        this.dispatchPeriodSeconds = builder.f38740h;
        this.maxReportsCount = builder.f38741i;
        this.appEnvironment = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38742j);
        this.errorEnvironment = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38743k);
        this.additionalConfig = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38744l);
    }

    public /* synthetic */ ReporterConfig(Builder builder, int i) {
        this(builder);
    }

    public static Builder newConfigBuilder(String str) {
        return new Builder(str, 0);
    }
}
