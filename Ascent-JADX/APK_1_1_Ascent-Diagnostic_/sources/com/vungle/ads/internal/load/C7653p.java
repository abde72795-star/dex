package com.vungle.ads.internal.load;

import android.content.Context;
import com.vungle.ads.AdMarkupInvalidError;
import com.vungle.ads.InvalidBidPayloadError;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.model.C7699i;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7740q0;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7653p extends AbstractC7646i {
    public C7653p(Context context, VungleApiClient vungleApiClient, C7603d c7603d, C7828c c7828c, InterfaceC7589n interfaceC7589n, PathProvider pathProvider, C7639b c7639b) {
        super(context, vungleApiClient, c7603d, c7828c, interfaceC7589n, pathProvider, c7639b);
    }

    @Override // com.vungle.ads.internal.load.AbstractC7646i
    /* JADX INFO: renamed from: i */
    public final void mo16579i() {
        C7699i c7699iM16692k;
        C7700i0 c7700i0 = this.f20870p;
        List list = (c7700i0 == null || (c7699iM16692k = c7700i0.m16692k()) == null) ? null : c7699iM16692k.f21005q;
        if (list == null || !list.isEmpty()) {
            Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7652o(m16574d()));
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C7811p c7811p = new C7811p((String) it.next());
                    c7811p.m16858b("win-notification");
                    c7811p.m16853a(m16575e());
                    ((C7813r) lazy.getValue()).m16874a(c7811p.m16857a(), false);
                }
            }
        }
    }

    @Override // com.vungle.ads.internal.load.AbstractC7646i
    /* JADX INFO: renamed from: k */
    public final void mo16581k() throws Throwable {
        C7740q0 c7740q0M16548a = m16572b().m16548a();
        if (c7740q0M16548a == null) {
            InvalidBidPayloadError invalidBidPayloadError = new InvalidBidPayloadError();
            invalidBidPayloadError.setLogEntry$vungle_ads_release(m16575e());
            invalidBidPayloadError.logError$vungle_ads_release();
            m16568a(invalidBidPayloadError);
            return;
        }
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16445s()) {
            try {
                String strM16737b = c7740q0M16548a.m16737b();
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("RTA_DEBUGGER", String.valueOf(strM16737b));
                Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7651n(m16574d()));
                if (strM16737b != null) {
                    new C7650m((VungleApiClient) lazy.getValue()).m16589a(strM16737b);
                }
            } catch (Throwable unused) {
            }
        }
        C7700i0 c7700i0M16736a = c7740q0M16548a.m16736a();
        Integer numM16738c = c7740q0M16548a.m16738c();
        if (numM16738c != null && numM16738c.intValue() == 2 && c7700i0M16736a != null) {
            m16569a(c7700i0M16736a, new C7625i2(Sdk.SDKMetric.SDKMetricType.CONFIG_LOADED_FROM_ADM_LOAD));
            return;
        }
        AdMarkupInvalidError adMarkupInvalidError = new AdMarkupInvalidError("The ad response did not contain valid ad markup");
        adMarkupInvalidError.setLogEntry$vungle_ads_release(m16575e());
        adMarkupInvalidError.logError$vungle_ads_release();
        m16568a(adMarkupInvalidError);
    }
}
