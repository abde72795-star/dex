package com.vungle.ads.internal;

import android.content.Context;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.APIFailedStatusCodeError;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.network.C7810o;
import com.vungle.ads.internal.network.InterfaceC7786a;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.vungle.ads.internal.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7885r0 implements InterfaceC7786a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Function1 f21449a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f21450b;

    public C7885r0(Context context, C7785n2 c7785n2) {
        this.f21449a = c7785n2;
        this.f21450b = context;
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16586a(C7810o c7810o) {
        if (C7882q1.m17010a() == null) {
            this.f21449a.invoke(Boolean.FALSE);
            return;
        }
        if (c7810o != null && c7810o.m16849c() && c7810o.m16847a() != null) {
            ConfigManager.INSTANCE.m16448a(this.f21450b, (C7769w2) c7810o.m16847a(), EnumC7833p0.INIT_FRESH, new C7625i2(Sdk.SDKMetric.SDKMetricType.CONFIG_LOADED_FROM_INIT));
            this.f21449a.invoke(Boolean.TRUE);
        } else {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("config API: ");
            sbM10113a.append(c7810o != null ? Integer.valueOf(c7810o.m16848b()) : null);
            new APIFailedStatusCodeError(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
            this.f21449a.invoke(Boolean.FALSE);
        }
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16587a(Throwable th) {
        if (C7882q1.m17010a() == null) {
            this.f21449a.invoke(Boolean.FALSE);
            return;
        }
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Error while fetching config: ");
        sbM10113a.append(th != null ? th.getMessage() : null);
        new NetworkUnreachable(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
        this.f21449a.invoke(Boolean.FALSE);
    }
}
