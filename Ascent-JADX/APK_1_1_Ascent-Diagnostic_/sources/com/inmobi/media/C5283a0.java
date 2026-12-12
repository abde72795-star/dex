package com.inmobi.media;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import p000.sdv;

/* JADX INFO: renamed from: com.inmobi.media.a0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5283a0 {

    /* JADX INFO: renamed from: a */
    public final C5734q1 f17781a;

    /* JADX INFO: renamed from: b */
    public final C5228Y f17782b;

    /* JADX INFO: renamed from: c */
    public final C5762r1 f17783c;

    /* JADX INFO: renamed from: d */
    public final AdConfig f17784d;

    /* JADX INFO: renamed from: e */
    public final C5441fg f17785e;

    /* JADX INFO: renamed from: f */
    public final C4612Bm f17786f;

    /* JADX INFO: renamed from: g */
    public final boolean f17787g;

    public C5283a0(C5734q1 c5734q1, C5662nd c5662nd) {
        this.f17781a = c5734q1;
        this.f17782b = new C5228Y(c5734q1.f18937d, c5734q1.f18939f);
        C5762r1 c5762r1 = c5734q1.f18934a;
        this.f17783c = c5762r1;
        AdConfig adConfig = c5762r1.f19014b;
        this.f17784d = adConfig;
        this.f17785e = new C5497hg(c5734q1.f18935b, c5734q1.f18936c).m11540a();
        Integer num = c5662nd.f18713d;
        int i = TimeoutConfigurations.DEFAULT_TIMEOUT;
        long jIntValue = num != null ? num.intValue() : 15000;
        Integer num2 = c5662nd.f18713d;
        long jIntValue2 = num2 != null ? num2.intValue() : 15000;
        Integer num3 = c5662nd.f18713d;
        this.f17786f = new C4612Bm(jIntValue, jIntValue2, num3 != null ? num3.intValue() : i);
        this.f17787g = adConfig.getApplyGzipReq();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11371a(C5283a0 c5283a0, AbstractC5201X abstractC5201X) {
        C5265Z9 c5265z9 = c5283a0.f17781a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("AdFetchManager", "adFetchEvent " + abstractC5201X);
        }
        c5283a0.f17782b.m11272a(abstractC5201X);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11372a(C5740q7 c5740q7) {
        C5265Z9 c5265z9 = this.f17781a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("AdFetchManager", "fetchAd Called");
        }
        String string = UUID.randomUUID().toString();
        C5762r1 c5762r1 = this.f17783c;
        C5330bi c5330bi = c5762r1.f19013a;
        Map map = c5330bi.f17893d;
        long j = c5330bi.f17890a;
        String str = this.f17781a.f18935b instanceof Activity ? "activity" : "others";
        c5762r1.getClass();
        C5675nq c5675nq = new C5675nq(new C5733q0(this.f17784d.getUrl(), new C4920Mm(this.f17784d.getIncludeIds()), new C5677o0(string, map, j, str, "native", MapsKt.emptyMap(), this.f17783c.f19013a.f17892c, this.f17784d.getRendering().getEnablePubMuteControl() && AbstractC5641mk.f18640g), this.f17786f, this.f17785e, this.f17781a.f18936c, this.f17787g).m12000a(), this.f17781a.f18936c);
        sdv sdvVar = new sdv();
        sdvVar.f82770c = this;
        return c5675nq.m11096a(sdvVar, c5740q7);
    }
}
