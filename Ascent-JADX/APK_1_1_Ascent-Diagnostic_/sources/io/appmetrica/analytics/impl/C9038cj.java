package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreutils.internal.limitation.StringByBytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.SubstituteTrimmer;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.cj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9038cj {

    /* JADX INFO: renamed from: a */
    public final Revenue f40721a;

    /* JADX INFO: renamed from: b */
    public final StringByBytesTrimmer f40722b;

    /* JADX INFO: renamed from: c */
    public final SubstituteTrimmer f40723c;

    /* JADX INFO: renamed from: d */
    public final SubstituteTrimmer f40724d;

    /* JADX INFO: renamed from: e */
    public final PublicLogger f40725e;

    public C9038cj(Revenue revenue, PublicLogger publicLogger) {
        this.f40725e = publicLogger;
        this.f40721a = revenue;
        this.f40722b = new StringByBytesTrimmer(30720, "revenue payload", publicLogger);
        this.f40723c = new SubstituteTrimmer(new StringByBytesTrimmer(184320, "receipt data", publicLogger), "<truncated data was not sent, exceeded the limit of 180kb>");
        this.f40724d = new SubstituteTrimmer(new StringTrimmer(1000, "receipt signature", publicLogger), "<truncated data was not sent, exceeded the limit of 180kb>");
    }
}
