package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.productflow.OfferPrice;
import java.util.Map;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9673c {

    /* JADX INFO: renamed from: a */
    public final C9681k f42584a;

    /* JADX INFO: renamed from: b */
    public final C9686p f42585b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f42586c;

    public C9673c(C9681k c9681k, C9686p c9686p, HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f42584a = c9681k;
        this.f42585b = c9686p;
        this.f42586c = hierarchicalStringTrimmer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25516a(C9671a c9671a) {
        int i;
        TrimmingResult trimmingResultM25529a;
        C9695y c9695y = new C9695y();
        c9695y.f42668c = 4;
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f42586c.trim(c9671a.f42579b);
        c9695y.f42667b = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f42586c.trim(c9671a.f42580c);
        c9695y.f42666a = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        C9692v c9692v = new C9692v();
        c9695y.f42671f = c9692v;
        TrimmingResult trimmingResultM25538a = null;
        switch (AbstractC9672b.f42583a[c9671a.f42578a.ordinal()]) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            default:
                khv.m27169a();
                return null;
        }
        c9692v.f42652a = i;
        OfferPrice offerPrice = c9671a.f42581d;
        if (offerPrice != null) {
            trimmingResultM25529a = this.f42584a.m25529a(offerPrice);
            c9695y.f42672g = (C9688r) trimmingResultM25529a.value;
        } else {
            trimmingResultM25529a = null;
        }
        Map map = c9671a.f42582e;
        if (map != null) {
            trimmingResultM25538a = this.f42585b.m25538a(map);
            c9695y.f42673h = (C9690t) trimmingResultM25538a.value;
        }
        return new TrimmingResult(c9695y, BytesTruncatedInfo.total(trimmingResultTrim, trimmingResultTrim2, trimmingResultM25529a, trimmingResultM25538a));
    }
}
