package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8011y extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Sdk.SDKError.Reason f21717a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f21718b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Sdk.SDKError.Builder f21719c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8011y(Sdk.SDKError.Reason reason, String str, Sdk.SDKError.Builder builder) {
        super(0);
        this.f21717a = reason;
        this.f21718b = str;
        this.f21719c = builder;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Logging error: ");
        sbM10113a.append(this.f21717a);
        sbM10113a.append(" with message: ");
        sbM10113a.append(this.f21718b);
        sbM10113a.append(", mediation: ");
        sbM10113a.append(this.f21719c.getMediationName());
        return sbM10113a.toString();
    }
}
