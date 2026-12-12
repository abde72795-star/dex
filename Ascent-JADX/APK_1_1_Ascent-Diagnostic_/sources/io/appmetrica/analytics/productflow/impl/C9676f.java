package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.productflow.OfferPrice;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9676f {

    /* JADX INFO: renamed from: a */
    public final C9681k f42594a;

    /* JADX INFO: renamed from: b */
    public final C9686p f42595b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f42596c;

    public C9676f(C9681k c9681k, C9686p c9686p, HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f42594a = c9681k;
        this.f42595b = c9686p;
        this.f42596c = hierarchicalStringTrimmer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25521a(C9675e c9675e) {
        TrimmingResult trimmingResultM25529a;
        C9695y c9695y = new C9695y();
        c9695y.f42668c = 2;
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f42596c.trim(c9675e.f42590a);
        c9695y.f42667b = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f42596c.trim(c9675e.f42591b);
        c9695y.f42666a = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        OfferPrice offerPrice = c9675e.f42592c;
        TrimmingResult trimmingResultM25538a = null;
        if (offerPrice != null) {
            trimmingResultM25529a = this.f42594a.m25529a(offerPrice);
            c9695y.f42672g = (C9688r) trimmingResultM25529a.value;
        } else {
            trimmingResultM25529a = null;
        }
        Map map = c9675e.f42593d;
        if (map != null) {
            trimmingResultM25538a = this.f42595b.m25538a(map);
            c9695y.f42673h = (C9690t) trimmingResultM25538a.value;
        }
        return new TrimmingResult(c9695y, BytesTruncatedInfo.total(trimmingResultTrim, trimmingResultTrim2, trimmingResultM25529a, trimmingResultM25538a));
    }
}
