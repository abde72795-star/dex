package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9572x7 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9579xe f42112a;

    /* JADX WARN: Multi-variable type inference failed */
    public C9572x7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C9572x7(C9579xe c9579xe) {
        this.f42112a = c9579xe;
    }

    public /* synthetic */ C9572x7(C9579xe c9579xe, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9579xe() : c9579xe);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8323B7 fromModel(C9546w7 c9546w7) {
        C8323B7 c8323b7 = new C8323B7();
        Boolean bool = c9546w7.f42060a;
        if (bool != null) {
            c8323b7.f39141a = this.f42112a.fromModel(bool).intValue();
        }
        Double d = c9546w7.f42062c;
        if (d != null) {
            c8323b7.f39143c = d.doubleValue();
        }
        Double d2 = c9546w7.f42061b;
        if (d2 != null) {
            c8323b7.f39142b = d2.doubleValue();
        }
        Long l = c9546w7.f42067h;
        if (l != null) {
            c8323b7.f39148h = l.longValue();
        }
        Integer num = c9546w7.f42065f;
        if (num != null) {
            c8323b7.f39146f = num.intValue();
        }
        Integer num2 = c9546w7.f42064e;
        if (num2 != null) {
            c8323b7.f39145e = num2.intValue();
        }
        Integer num3 = c9546w7.f42066g;
        if (num3 != null) {
            c8323b7.f39147g = num3.intValue();
        }
        Integer num4 = c9546w7.f42063d;
        if (num4 != null) {
            c8323b7.f39144d = num4.intValue();
        }
        String str = c9546w7.f42068i;
        if (str != null) {
            c8323b7.f39149i = str;
        }
        String str2 = c9546w7.f42069j;
        if (str2 != null) {
            c8323b7.f39150j = str2;
        }
        return c8323b7;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9546w7 toModel(C8323B7 c8323b7) {
        if (c8323b7 == null) {
            return new C9546w7(null, null, null, null, null, null, null, null, null, null);
        }
        C8323B7 c8323b8 = new C8323B7();
        Boolean boolM25336a = this.f42112a.m25336a(c8323b7.f39141a);
        double d = c8323b7.f39143c;
        Double dValueOf = Double.valueOf(d);
        if (d == c8323b8.f39143c) {
            dValueOf = null;
        }
        double d2 = c8323b7.f39142b;
        Double dValueOf2 = !(d2 == c8323b8.f39142b) ? Double.valueOf(d2) : null;
        long j = c8323b7.f39148h;
        Long lValueOf = j != c8323b8.f39148h ? Long.valueOf(j) : null;
        int i = c8323b7.f39146f;
        Integer numValueOf = i != c8323b8.f39146f ? Integer.valueOf(i) : null;
        int i2 = c8323b7.f39145e;
        Integer numValueOf2 = i2 != c8323b8.f39145e ? Integer.valueOf(i2) : null;
        int i3 = c8323b7.f39147g;
        Integer numValueOf3 = i3 != c8323b8.f39147g ? Integer.valueOf(i3) : null;
        int i4 = c8323b7.f39144d;
        Integer numValueOf4 = i4 != c8323b8.f39144d ? Integer.valueOf(i4) : null;
        String str = c8323b7.f39149i;
        String str2 = !Intrinsics.areEqual(str, c8323b8.f39149i) ? str : null;
        String str3 = c8323b7.f39150j;
        return new C9546w7(boolM25336a, dValueOf2, dValueOf, numValueOf4, numValueOf2, numValueOf, numValueOf3, lValueOf, str2, !Intrinsics.areEqual(str3, c8323b8.f39150j) ? str3 : null);
    }
}
