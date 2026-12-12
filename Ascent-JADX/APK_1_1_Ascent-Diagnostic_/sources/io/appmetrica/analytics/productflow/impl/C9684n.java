package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.productflow.OfferPrice;
import io.appmetrica.analytics.productflow.OfferReferrer;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9684n {

    /* JADX INFO: renamed from: a */
    public final C9681k f42621a;

    /* JADX INFO: renamed from: b */
    public final C9686p f42622b;

    /* JADX INFO: renamed from: c */
    public final C9682l f42623c;

    /* JADX INFO: renamed from: d */
    public final HierarchicalStringTrimmer f42624d;

    public C9684n(C9681k c9681k, C9686p c9686p, C9682l c9682l, HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f42621a = c9681k;
        this.f42622b = c9686p;
        this.f42623c = c9682l;
        this.f42624d = hierarchicalStringTrimmer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25537a(C9683m c9683m) {
        TrimmingResult trimmingResultM25529a;
        TrimmingResult trimmingResultM25538a;
        char c;
        C9695y c9695y = new C9695y();
        c9695y.f42668c = 1;
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f42624d.trim(c9683m.f42614a);
        c9695y.f42666a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f42624d.trim(c9683m.f42616c);
        c9695y.f42667b = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        c9695y.f42669d = new C9693w();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim3 = this.f42624d.trim(c9683m.f42615b);
        c9695y.f42669d.f42654a = StringUtils.getUTF8Bytes(trimmingResultTrim3.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim4 = this.f42624d.trim(c9683m.f42617d);
        c9695y.f42669d.f42655b = StringUtils.getUTF8Bytes(trimmingResultTrim4.value);
        OfferPrice offerPrice = c9683m.f42618e;
        TrimmingResult trimmingResult = null;
        if (offerPrice != null) {
            trimmingResultM25529a = this.f42621a.m25529a(offerPrice);
            c9695y.f42672g = (C9688r) trimmingResultM25529a.value;
        } else {
            trimmingResultM25529a = null;
        }
        Map map = c9683m.f42619f;
        if (map != null) {
            trimmingResultM25538a = this.f42622b.m25538a(map);
            c9695y.f42673h = (C9690t) trimmingResultM25538a.value;
        } else {
            trimmingResultM25538a = null;
        }
        OfferReferrer offerReferrer = c9683m.f42620g;
        if (offerReferrer != null) {
            C9682l c9682l = this.f42623c;
            c9682l.getClass();
            C9691u c9691u = new C9691u();
            TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim5 = c9682l.f42613a.trim(offerReferrer.getType());
            c9691u.f42641a = StringUtils.getUTF8Bytes(trimmingResultTrim5.value);
            c = 1;
            TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim6 = c9682l.f42613a.trim(offerReferrer.getIdentifier());
            c9691u.f42642b = StringUtils.getUTF8Bytes(trimmingResultTrim6.value);
            TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim7 = c9682l.f42613a.trim(offerReferrer.getScreen());
            c9691u.f42643c = StringUtils.getUTF8Bytes(trimmingResultTrim7.value);
            TrimmingResult trimmingResult2 = new TrimmingResult(c9691u, BytesTruncatedInfo.total(trimmingResultTrim5, trimmingResultTrim6, trimmingResultTrim7));
            c9695y.f42669d.f42656c = (C9691u) trimmingResult2.value;
            trimmingResult = trimmingResult2;
        } else {
            c = 1;
        }
        BytesTruncatedProvider[] bytesTruncatedProviderArr = new BytesTruncatedProvider[7];
        bytesTruncatedProviderArr[0] = trimmingResultTrim;
        bytesTruncatedProviderArr[c] = trimmingResultTrim2;
        bytesTruncatedProviderArr[2] = trimmingResultTrim3;
        bytesTruncatedProviderArr[3] = trimmingResultTrim4;
        bytesTruncatedProviderArr[4] = trimmingResultM25529a;
        bytesTruncatedProviderArr[5] = trimmingResultM25538a;
        bytesTruncatedProviderArr[6] = trimmingResult;
        return new TrimmingResult(c9695y, BytesTruncatedInfo.total(bytesTruncatedProviderArr));
    }
}
