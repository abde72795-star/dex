package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.StringByBytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.coreutils.internal.proto.DecimalProtoModel;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8419F {

    /* JADX INFO: renamed from: a */
    public final AdRevenue f39357a;

    /* JADX INFO: renamed from: b */
    public final boolean f39358b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9486u f39359c;

    /* JADX INFO: renamed from: d */
    public final StringTrimmer f39360d;

    /* JADX INFO: renamed from: e */
    public final StringByBytesTrimmer f39361e;

    public C8419F(AdRevenue adRevenue, boolean z, C9640zn c9640zn, PublicLogger publicLogger) {
        this.f39357a = adRevenue;
        this.f39358b = z;
        this.f39359c = c9640zn;
        this.f39360d = new StringTrimmer(100, "ad revenue strings", publicLogger);
        this.f39361e = new StringByBytesTrimmer(30720, "ad revenue payload", publicLogger);
    }

    /* JADX INFO: renamed from: a */
    public final Pair m23520a() {
        C9434s c9434s = new C9434s();
        int length = 0;
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(this.f39357a.adNetwork, new C9590y(c9434s)), TuplesKt.m27355to(this.f39357a.adPlacementId, new C9616z(c9434s)), TuplesKt.m27355to(this.f39357a.adPlacementName, new C8289A(c9434s)), TuplesKt.m27355to(this.f39357a.adUnitId, new C8315B(c9434s)), TuplesKt.m27355to(this.f39357a.adUnitName, new C8341C(c9434s)), TuplesKt.m27355to(this.f39357a.precision, new C8367D(c9434s)), TuplesKt.m27355to(this.f39357a.currency.getCurrencyCode(), new C8393E(c9434s))})) {
            String str = (String) pair.getFirst();
            Function1 function1 = (Function1) pair.getSecond();
            String str2 = (String) this.f39360d.trim((Object) str);
            byte[] bArrStringToBytesForProtobuf = StringUtils.stringToBytesForProtobuf(str);
            byte[] bArrStringToBytesForProtobuf2 = StringUtils.stringToBytesForProtobuf(str2);
            function1.invoke(bArrStringToBytesForProtobuf2);
            length += bArrStringToBytesForProtobuf.length - bArrStringToBytesForProtobuf2.length;
        }
        Integer num = (Integer) AbstractC8445G.f39408a.get(this.f39357a.adType);
        c9434s.f41738d = num != null ? num.intValue() : 0;
        C9408r c9408r = new C9408r();
        DecimalProtoModel decimalProtoModelFromDecimal = DecimalProtoModel.INSTANCE.fromDecimal(this.f39357a.adRevenue);
        c9408r.f41565a = decimalProtoModelFromDecimal.getMantissa();
        c9408r.f41566b = decimalProtoModelFromDecimal.getExponent();
        c9434s.f41736b = c9408r;
        Map<String, String> map = this.f39357a.payload;
        String strM25308b = AbstractC9550wb.m25308b(this.f39359c.mo24445a(map != null ? MapsKt.m27467k(map) : new LinkedHashMap()));
        byte[] bArrStringToBytesForProtobuf3 = StringUtils.stringToBytesForProtobuf((String) this.f39361e.trim((Object) strM25308b));
        c9434s.f41745k = bArrStringToBytesForProtobuf3;
        int length2 = (StringUtils.stringToBytesForProtobuf(strM25308b).length - bArrStringToBytesForProtobuf3.length) + length;
        if (this.f39358b) {
            c9434s.f41735a = "autocollected".getBytes(Charsets.UTF_8);
        }
        return TuplesKt.m27355to(MessageNano.toByteArray(c9434s), Integer.valueOf(length2));
    }
}
