package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.productflow.OfferPrice;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9679i {

    /* JADX INFO: renamed from: a */
    public final C9681k f42606a;

    /* JADX INFO: renamed from: b */
    public final C9686p f42607b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f42608c;

    public C9679i(C9681k c9681k, C9686p c9686p, HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f42606a = c9681k;
        this.f42607b = c9686p;
        this.f42608c = hierarchicalStringTrimmer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25528a(C9678h c9678h) {
        TrimmingResult trimmingResultM25529a;
        C9695y c9695y = new C9695y();
        c9695y.f42668c = 3;
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f42608c.trim(c9678h.f42600a);
        c9695y.f42667b = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f42608c.trim(c9678h.f42601b);
        c9695y.f42666a = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        c9695y.f42670e = new C9694x();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim3 = this.f42608c.trim(c9678h.f42602c);
        c9695y.f42670e.f42658a = StringUtils.getUTF8Bytes(trimmingResultTrim3.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim4 = this.f42608c.trim(c9678h.f42603d);
        c9695y.f42670e.f42659b = StringUtils.getUTF8Bytes(trimmingResultTrim4.value);
        OfferPrice offerPrice = c9678h.f42604e;
        TrimmingResult trimmingResultM25538a = null;
        if (offerPrice != null) {
            trimmingResultM25529a = this.f42606a.m25529a(offerPrice);
            c9695y.f42672g = (C9688r) trimmingResultM25529a.value;
        } else {
            trimmingResultM25529a = null;
        }
        Map map = c9678h.f42605f;
        if (map != null) {
            trimmingResultM25538a = this.f42607b.m25538a(map);
            c9695y.f42673h = (C9690t) trimmingResultM25538a.value;
        }
        return new TrimmingResult(c9695y, BytesTruncatedInfo.total(trimmingResultTrim, trimmingResultTrim2, trimmingResultTrim3, trimmingResultTrim4, trimmingResultM25529a, trimmingResultM25538a));
    }
}
