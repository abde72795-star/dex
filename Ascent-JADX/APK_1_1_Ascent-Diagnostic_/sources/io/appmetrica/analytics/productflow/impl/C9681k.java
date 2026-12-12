package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.coreutils.internal.proto.DecimalProtoModel;
import io.appmetrica.analytics.productflow.OfferPrice;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9681k {

    /* JADX INFO: renamed from: a */
    public final HierarchicalStringTrimmer f42612a;

    public C9681k(HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f42612a = hierarchicalStringTrimmer;
    }

    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25529a(OfferPrice offerPrice) {
        C9688r c9688r = new C9688r();
        DecimalProtoModel decimalProtoModelFromDecimal = DecimalProtoModel.INSTANCE.fromDecimal(offerPrice.getAmount());
        c9688r.f42632b = decimalProtoModelFromDecimal.getMantissa();
        c9688r.f42633c = decimalProtoModelFromDecimal.getExponent();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f42612a.trim(offerPrice.getUnit());
        c9688r.f42631a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        return new TrimmingResult(c9688r, new BytesTruncatedInfo(BytesTruncatedInfo.total(trimmingResultTrim).getBytesTruncated()));
    }
}
