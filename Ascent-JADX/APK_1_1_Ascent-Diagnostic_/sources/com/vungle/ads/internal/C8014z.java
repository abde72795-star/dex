package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.C7992s;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8014z extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Sdk.SDKMetric.SDKMetricType f21721a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f21722b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7992s f21723c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Sdk.SDKMetric.Builder f21724d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8014z(Sdk.SDKMetric.SDKMetricType sDKMetricType, long j, C7992s c7992s, Sdk.SDKMetric.Builder builder) {
        super(0);
        this.f21721a = sDKMetricType;
        this.f21722b = j;
        this.f21723c = c7992s;
        this.f21724d = builder;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Logging Metric ");
        sbM10113a.append(this.f21721a);
        sbM10113a.append(" with value ");
        sbM10113a.append(this.f21722b);
        sbM10113a.append(" for placement ");
        C7992s c7992s = this.f21723c;
        sbM10113a.append(c7992s != null ? c7992s.f21689a : null);
        sbM10113a.append(" mediation:");
        sbM10113a.append(this.f21724d.getMediationName());
        return sbM10113a.toString();
    }
}
