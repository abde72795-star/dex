package com.applovin.impl.mediation;

import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0273e3;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdWaterfallInfo;
import com.applovin.mediation.MaxNetworkResponseInfo;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdWaterfallInfoImpl implements MaxAdWaterfallInfo {

    /* JADX INFO: renamed from: a */
    private final AbstractC0251c3 f11543a;

    /* JADX INFO: renamed from: b */
    private final String f11544b;

    /* JADX INFO: renamed from: c */
    private final String f11545c;

    /* JADX INFO: renamed from: d */
    private final List f11546d;

    /* JADX INFO: renamed from: e */
    private final long f11547e;

    /* JADX INFO: renamed from: f */
    private final C0273e3 f11548f;

    /* JADX INFO: renamed from: g */
    private final List f11549g;

    /* JADX INFO: renamed from: h */
    private final String f11550h;

    /* JADX INFO: renamed from: i */
    private final String f11551i;

    public MaxAdWaterfallInfoImpl(AbstractC0251c3 abstractC0251c3, long j, List<MaxNetworkResponseInfo> list, String str) {
        this(abstractC0251c3, abstractC0251c3.m4677X(), abstractC0251c3.m4678Y(), j, list, abstractC0251c3.m4670Q(), abstractC0251c3.m4676W(), str, abstractC0251c3.m4673T());
    }

    public MaxAdWaterfallInfoImpl(AbstractC0251c3 abstractC0251c3, String str, String str2, long j, List<MaxNetworkResponseInfo> list, C0273e3 c0273e3, List<String> list2, String str3, String str4) {
        this.f11543a = abstractC0251c3;
        this.f11544b = str;
        this.f11545c = str2;
        this.f11547e = j;
        this.f11546d = list;
        this.f11548f = c0273e3;
        this.f11549g = list2;
        this.f11550h = str3;
        this.f11551i = str4;
    }

    public String getEventId() {
        return this.f11551i;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public long getLatencyMillis() {
        return this.f11547e;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public MaxAd getLoadedAd() {
        return this.f11543a;
    }

    public String getMCode() {
        return this.f11550h;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getName() {
        return this.f11544b;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public List<MaxNetworkResponseInfo> getNetworkResponses() {
        return this.f11546d;
    }

    public List<String> getPostbackUrls() {
        return this.f11549g;
    }

    public C0273e3 getRequestParameters() {
        return this.f11548f;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getTestName() {
        return this.f11545c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdWaterfallInfo{name=");
        sb.append(this.f11544b);
        sb.append(", testName=");
        sb.append(this.f11545c);
        sb.append(", networkResponses=");
        sb.append(this.f11546d);
        sb.append(", latencyMillis=");
        return vqo.m37486p(sb, this.f11547e, AbstractJsonLexerKt.END_OBJ);
    }
}
