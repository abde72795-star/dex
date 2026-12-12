package com.vungle.ads.internal.bidding;

import android.content.Context;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.GzipEncodeError;
import com.vungle.ads.JsonEncodeError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7723m3;
import com.vungle.ads.internal.model.C7738p3;
import com.vungle.ads.internal.model.C7760u1;
import com.vungle.ads.internal.network.AbstractC7801f0;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7990q;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7977d;
import com.vungle.ads.internal.util.C7992s;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.bidding.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7567e {

    /* JADX INFO: renamed from: a */
    public final Context f20726a;

    /* JADX INFO: renamed from: c */
    public int f20728c;

    /* JADX INFO: renamed from: e */
    public long f20730e;

    /* JADX INFO: renamed from: b */
    public C7625i2 f20727b = new C7625i2(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUESTED);

    /* JADX INFO: renamed from: d */
    public final Json f20729d = JsonKt.Json$default(null, C7566d.f20725a, 1, null);

    public C7567e(Context context) {
        this.f20726a = context;
        C7977d c7977d = C7977d.f21665f;
        AbstractC7973a.m17182a(new C7563a(this));
    }

    /* JADX INFO: renamed from: a */
    public final String m16471a() {
        VungleApiClient vungleApiClient = (VungleApiClient) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7565c(this.f20726a)).getValue();
        ConfigManager.INSTANCE.getClass();
        C7760u1 c7760u1M16802a = vungleApiClient.m16802a(!ConfigManager.m16446t(), ConfigManager.m16430d());
        C7738p3 c7738p3 = new C7738p3(c7760u1M16802a.m16749a(), c7760u1M16802a.m16754d(), c7760u1M16802a.m16752b(), new C7723m3(AbstractC7801f0.m16837d()), this.f20728c);
        Json json = this.f20729d;
        return json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7738p3.class)), c7738p3);
    }

    /* JADX INFO: renamed from: b */
    public final C7564b m16472b() throws Throwable {
        this.f20728c++;
        AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, this.f20727b, (C7992s) null, 6);
        try {
            String strM16471a = m16471a();
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("BidTokenEncoder", "BidToken: ".concat(strM16471a));
            try {
                String strConcat = "6:".concat(AbstractC7990q.m17232a(strM16471a));
                AbstractC7993t.m17258a("BidTokenEncoder", "After conversion: ".concat(strConcat));
                return new C7564b(strConcat, "");
            } catch (Throwable th) {
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to gzip token data. ");
                sbM10113a.append(th.getLocalizedMessage());
                String string = sbM10113a.toString();
                new GzipEncodeError(string).logErrorNoReturnValue$vungle_ads_release();
                return new C7564b("", string);
            }
        } catch (Throwable th2) {
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Failed to encode TokenParameters. ");
            sbM10113a2.append(th2.getLocalizedMessage());
            String string2 = sbM10113a2.toString();
            new JsonEncodeError(string2).logErrorNoReturnValue$vungle_ads_release();
            return new C7564b("", string2);
        }
    }
}
