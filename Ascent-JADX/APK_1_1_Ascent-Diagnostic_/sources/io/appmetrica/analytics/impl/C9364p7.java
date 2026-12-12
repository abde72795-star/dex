package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9364p7 implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C9579xe f41468a;

    /* JADX INFO: renamed from: b */
    public final C9572x7 f41469b;

    /* JADX WARN: Multi-variable type inference failed */
    public C9364p7() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public C9364p7(C9579xe c9579xe, C9572x7 c9572x7) {
        this.f41468a = c9579xe;
        this.f41469b = c9572x7;
    }

    public /* synthetic */ C9364p7(C9579xe c9579xe, C9572x7 c9572x7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9579xe() : c9579xe, (i & 2) != 0 ? new C9572x7(null, 1, null) : c9572x7);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8297A7 fromModel(C9416r7 c9416r7) {
        C8297A7 c8297a7 = new C8297A7();
        Integer num = c9416r7.f41577a;
        if (num != null) {
            c8297a7.f39030a = num.intValue();
        }
        String str = c9416r7.f41578b;
        if (str != null) {
            c8297a7.f39031b = StringUtils.correctIllFormedString(str);
        }
        String str2 = c9416r7.f41579c;
        if (str2 != null) {
            c8297a7.f39032c = StringUtils.correctIllFormedString(str2);
        }
        Long l = c9416r7.f41580d;
        if (l != null) {
            c8297a7.f39033d = l.longValue();
        }
        C9546w7 c9546w7 = c9416r7.f41581e;
        if (c9546w7 != null) {
            c8297a7.f39034e = this.f41469b.fromModel(c9546w7);
        }
        String str3 = c9416r7.f41582f;
        if (str3 != null) {
            c8297a7.f39035f = str3;
        }
        String str4 = c9416r7.f41583g;
        if (str4 != null) {
            c8297a7.f39036g = str4;
        }
        Long l2 = c9416r7.f41584h;
        if (l2 != null) {
            c8297a7.f39037h = l2.longValue();
        }
        Integer num2 = c9416r7.f41585i;
        if (num2 != null) {
            c8297a7.f39038i = num2.intValue();
        }
        Integer num3 = c9416r7.f41586j;
        if (num3 != null) {
            c8297a7.f39039j = num3.intValue();
        }
        String str5 = c9416r7.f41587k;
        if (str5 != null) {
            c8297a7.f39040k = str5;
        }
        EnumC8843V8 enumC8843V8 = c9416r7.f41588l;
        if (enumC8843V8 != null) {
            c8297a7.f39041l = enumC8843V8.f40267a;
        }
        String str6 = c9416r7.f41589m;
        if (str6 != null) {
            c8297a7.f39042m = str6;
        }
        EnumC9471ta enumC9471ta = c9416r7.f41590n;
        if (enumC9471ta != null) {
            c8297a7.f39043n = enumC9471ta.f41851a;
        }
        EnumC9626z9 enumC9626z9 = c9416r7.f41591o;
        if (enumC9626z9 != null) {
            c8297a7.f39044o = enumC9626z9.f42256a;
        }
        Boolean bool = c9416r7.f41592p;
        if (bool != null) {
            c8297a7.f39045p = this.f41468a.fromModel(bool).intValue();
        }
        Integer num4 = c9416r7.f41593q;
        if (num4 != null) {
            c8297a7.f39046q = num4.intValue();
        }
        byte[] bArr = c9416r7.f41594r;
        if (bArr != null) {
            c8297a7.f39047r = bArr;
        }
        Integer num5 = c9416r7.f41595s;
        if (num5 != null) {
            c8297a7.f39048s = num5.intValue();
        }
        return c8297a7;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9416r7 toModel(C8297A7 c8297a7) {
        EnumC9626z9 enumC9626z9;
        C8297A7 c8297a8 = new C8297A7();
        int i = c8297a7.f39030a;
        Integer numValueOf = i != c8297a8.f39030a ? Integer.valueOf(i) : null;
        String str = c8297a7.f39031b;
        String str2 = !Intrinsics.areEqual(str, c8297a8.f39031b) ? str : null;
        String str3 = c8297a7.f39032c;
        String str4 = !Intrinsics.areEqual(str3, c8297a8.f39032c) ? str3 : null;
        long j = c8297a7.f39033d;
        Long lValueOf = j != c8297a8.f39033d ? Long.valueOf(j) : null;
        C9546w7 model = this.f41469b.toModel(c8297a7.f39034e);
        String str5 = c8297a7.f39035f;
        String str6 = !Intrinsics.areEqual(str5, c8297a8.f39035f) ? str5 : null;
        String str7 = c8297a7.f39036g;
        String str8 = !Intrinsics.areEqual(str7, c8297a8.f39036g) ? str7 : null;
        long j2 = c8297a7.f39037h;
        Long lValueOf2 = Long.valueOf(j2);
        if (j2 == c8297a8.f39037h) {
            lValueOf2 = null;
        }
        int i2 = c8297a7.f39038i;
        Integer numValueOf2 = i2 != c8297a8.f39038i ? Integer.valueOf(i2) : null;
        int i3 = c8297a7.f39039j;
        Integer numValueOf3 = i3 != c8297a8.f39039j ? Integer.valueOf(i3) : null;
        String str9 = c8297a7.f39040k;
        String str10 = !Intrinsics.areEqual(str9, c8297a8.f39040k) ? str9 : null;
        int i4 = c8297a7.f39041l;
        Integer numValueOf4 = Integer.valueOf(i4);
        if (i4 == c8297a8.f39041l) {
            numValueOf4 = null;
        }
        EnumC8843V8 enumC8843V8M24187a = numValueOf4 != null ? EnumC8843V8.m24187a(Integer.valueOf(numValueOf4.intValue())) : null;
        String str11 = c8297a7.f39042m;
        String str12 = !Intrinsics.areEqual(str11, c8297a8.f39042m) ? str11 : null;
        int i5 = c8297a7.f39043n;
        Integer numValueOf5 = Integer.valueOf(i5);
        if (i5 == c8297a8.f39043n) {
            numValueOf5 = null;
        }
        EnumC9471ta enumC9471taM25124a = numValueOf5 != null ? EnumC9471ta.m25124a(Integer.valueOf(numValueOf5.intValue())) : null;
        int i6 = c8297a7.f39044o;
        Integer numValueOf6 = Integer.valueOf(i6);
        if (i6 == c8297a8.f39044o) {
            numValueOf6 = null;
        }
        if (numValueOf6 != null) {
            int iIntValue = numValueOf6.intValue();
            EnumC9626z9[] enumC9626z9ArrValues = EnumC9626z9.values();
            int length = enumC9626z9ArrValues.length;
            int i7 = 0;
            while (true) {
                if (i7 >= length) {
                    enumC9626z9 = EnumC9626z9.NATIVE;
                    break;
                }
                enumC9626z9 = enumC9626z9ArrValues[i7];
                EnumC9626z9[] enumC9626z9Arr = enumC9626z9ArrValues;
                if (enumC9626z9.f42256a == iIntValue) {
                    break;
                }
                i7++;
                enumC9626z9ArrValues = enumC9626z9Arr;
            }
        } else {
            enumC9626z9 = null;
        }
        Boolean boolM25336a = this.f41468a.m25336a(c8297a7.f39045p);
        int i8 = c8297a7.f39046q;
        Integer numValueOf7 = i8 != c8297a8.f39046q ? Integer.valueOf(i8) : null;
        byte[] bArr = c8297a7.f39047r;
        byte[] bArr2 = !Arrays.equals(bArr, c8297a8.f39047r) ? bArr : null;
        int i9 = c8297a7.f39048s;
        return new C9416r7(numValueOf, str2, str4, lValueOf, model, str6, str8, lValueOf2, numValueOf2, numValueOf3, str10, enumC8843V8M24187a, str12, enumC9471taM25124a, enumC9626z9, boolM25336a, numValueOf7, bArr2, i9 != c8297a8.f39048s ? Integer.valueOf(i9) : null);
    }
}
