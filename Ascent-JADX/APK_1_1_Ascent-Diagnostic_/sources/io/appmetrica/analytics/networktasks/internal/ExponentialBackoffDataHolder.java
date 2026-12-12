package io.appmetrica.analytics.networktasks.internal;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ExponentialBackoffDataHolder {

    /* JADX INFO: renamed from: a */
    private final TimePassedChecker f42480a;

    /* JADX INFO: renamed from: b */
    private final TimeProvider f42481b;

    /* JADX INFO: renamed from: c */
    private final HostRetryInfoProvider f42482c;

    /* JADX INFO: renamed from: d */
    private long f42483d;

    /* JADX INFO: renamed from: e */
    private int f42484e;

    /* JADX INFO: renamed from: f */
    private final String f42485f;

    public ExponentialBackoffDataHolder(HostRetryInfoProvider hostRetryInfoProvider, SystemTimeProvider systemTimeProvider, TimePassedChecker timePassedChecker, String str) {
        this.f42482c = hostRetryInfoProvider;
        this.f42481b = systemTimeProvider;
        this.f42480a = timePassedChecker;
        this.f42483d = hostRetryInfoProvider.getLastAttemptTimeSeconds();
        this.f42484e = hostRetryInfoProvider.getNextSendAttemptNumber();
        this.f42485f = pxh.m33565r("[ExponentialBackoffDataHolder-", str, "]");
    }

    public ExponentialBackoffDataHolder(HostRetryInfoProvider hostRetryInfoProvider, String str) {
        this(hostRetryInfoProvider, new SystemTimeProvider(), new TimePassedChecker(), str);
    }

    public void reset() {
        this.f42484e = 1;
        this.f42483d = 0L;
        this.f42482c.saveNextSendAttemptNumber(1);
        this.f42482c.saveLastAttemptTimeSeconds(this.f42483d);
    }

    public void updateLastAttemptInfo() {
        long jCurrentTimeSeconds = this.f42481b.currentTimeSeconds();
        this.f42483d = jCurrentTimeSeconds;
        this.f42484e++;
        this.f42482c.saveLastAttemptTimeSeconds(jCurrentTimeSeconds);
        this.f42482c.saveNextSendAttemptNumber(this.f42484e);
    }

    public boolean wasLastAttemptLongAgoEnough(RetryPolicyConfig retryPolicyConfig) {
        if (retryPolicyConfig != null) {
            long j = this.f42483d;
            if (j != 0) {
                TimePassedChecker timePassedChecker = this.f42480a;
                int i = ((1 << (this.f42484e - 1)) - 1) * retryPolicyConfig.exponentialMultiplier;
                int i2 = retryPolicyConfig.maxIntervalSeconds;
                if (i > i2) {
                    i = i2;
                }
                return timePassedChecker.didTimePassSeconds(j, i, this.f42485f);
            }
        }
        return true;
    }
}
