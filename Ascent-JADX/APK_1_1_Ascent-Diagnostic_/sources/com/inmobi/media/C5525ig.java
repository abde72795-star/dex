package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.ig */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5525ig extends AbstractC4788I2 {

    /* JADX INFO: renamed from: b */
    public final C5469gg f18360b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f18361c;

    public C5525ig(SignalsConfig.NovatiqConfig novatiqConfig, C5469gg c5469gg, C5265Z9 c5265z9) {
        super(novatiqConfig.getBeaconUrl());
        this.f18360b = c5469gg;
        this.f18361c = c5265z9;
    }

    /* JADX INFO: renamed from: a */
    public final C4857Kf m11648a() {
        C5265Z9 c5265z9 = this.f18361c;
        if (c5265z9 != null) {
            C5469gg c5469gg = this.f18360b;
            c5265z9.m11350a("Novatiq", vqo.m37484n("preparing Novatiq request with data - hyperId - ", c5469gg.f18198a, " - sspHost - ", c5469gg.f18199b, " - pubId - inmobi"));
        }
        String str = this.f16403a;
        Map mapM10811a = AbstractC4888Li.m10811a(MapsKt.mapOf(TuplesKt.m27355to("User-Agent", AbstractC5641mk.m11824b())));
        Pair pairM27355to = TuplesKt.m27355to("sptoken", this.f18360b.f18198a);
        this.f18360b.getClass();
        Pair pairM27355to2 = TuplesKt.m27355to("sspid", "i6i");
        Pair pairM27355to3 = TuplesKt.m27355to("ssphost", this.f18360b.f18199b);
        this.f18360b.getClass();
        return new C4857Kf(str, mapM10811a, null, MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, TuplesKt.m27355to("pubid", "inmobi")), null, false, 52);
    }
}
