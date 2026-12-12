package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.proto.DecimalProtoModel;
import java.math.BigDecimal;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8557K7 implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9443s8 fromModel(BigDecimal bigDecimal) {
        DecimalProtoModel decimalProtoModelFromDecimal = DecimalProtoModel.fromDecimal(bigDecimal);
        C9443s8 c9443s8 = new C9443s8();
        c9443s8.f41772a = decimalProtoModelFromDecimal.getMantissa();
        c9443s8.f41773b = decimalProtoModelFromDecimal.getExponent();
        return c9443s8;
    }

    /* JADX INFO: renamed from: a */
    public final BigDecimal m23818a(C9443s8 c9443s8) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
