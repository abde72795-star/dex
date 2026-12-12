package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ae */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8304Ae implements InterfaceC9313n8 {

    /* JADX INFO: renamed from: a */
    public final C8408Ee f39061a;

    /* JADX INFO: renamed from: b */
    public final C9594y3 f39062b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f39063c;

    /* JADX INFO: renamed from: d */
    public final C8954Zf f39064d;

    public C8304Ae() {
        this(new C8408Ee(), new C9594y3(), new HierarchicalStringTrimmer(100), new C8954Zf());
    }

    public C8304Ae(C8408Ee c8408Ee, C9594y3 c9594y3, HierarchicalStringTrimmer hierarchicalStringTrimmer, C8954Zf c8954Zf) {
        this.f39061a = c8408Ee;
        this.f39062b = c9594y3;
        this.f39063c = hierarchicalStringTrimmer;
        this.f39064d = c8954Zf;
    }

    /* JADX INFO: renamed from: a */
    public final C9631ze m23336a(List<C8724Qi> list) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8724Qi> fromModel(C9631ze c9631ze) {
        C8724Qi c8724QiFromModel;
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.f39430a = c9631ze.f42275a;
        c8454g8.f39435f = new C9521v8();
        C8330Be c8330Be = c9631ze.f42276b;
        C9469t8 c9469t8 = new C9469t8();
        c9469t8.f41825a = StringUtils.getUTF8Bytes(c8330Be.f39161a);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f39063c.trim(c8330Be.f39162b);
        c9469t8.f41826b = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        c9469t8.f41829e = c8330Be.f39163c.size();
        Map<String, String> map = c8330Be.f39164d;
        if (map != null) {
            c8724QiFromModel = this.f39061a.fromModel(map);
            c9469t8.f41827c = (C9573x8) c8724QiFromModel.f40034a;
        } else {
            c8724QiFromModel = null;
        }
        c8454g8.f39435f.f41990a = c9469t8;
        int i = 0;
        char c = 1;
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(trimmingResultTrim, c8724QiFromModel);
        List list = c8330Be.f39163c;
        ArrayList arrayList = new ArrayList();
        this.f39064d.getClass();
        int iComputeInt32Size = c8454g8.f39430a != new C8454G8().f39430a ? CodedOutputByteBufferNano.computeInt32Size(1, c8454g8.f39430a) : 0;
        C8428F8 c8428f8 = c8454g8.f39431b;
        if (c8428f8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(2, c8428f8);
        }
        C8376D8 c8376d8 = c8454g8.f39432c;
        if (c8376d8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(3, c8376d8);
        }
        C8402E8 c8402e8 = c8454g8.f39433d;
        int i2 = 4;
        if (c8402e8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(4, c8402e8);
        }
        C9365p8 c9365p8 = c8454g8.f39434e;
        if (c9365p8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(5, c9365p8);
        }
        C9521v8 c9521v8 = c8454g8.f39435f;
        if (c9521v8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(6, c9521v8);
        }
        ArrayList arrayList2 = new ArrayList();
        C8454G8 c8454g9 = new C8454G8();
        c8454g9.f39430a = c8454g8.f39430a;
        C9521v8 c9521v9 = new C9521v8();
        c8454g9.f39435f = c9521v9;
        c9521v9.f41990a = new C9469t8();
        C9469t8 c9469t9 = c8454g9.f39435f.f41990a;
        C9469t8 c9469t10 = c8454g8.f39435f.f41990a;
        c9469t9.f41826b = c9469t10.f41826b;
        c9469t9.f41825a = c9469t10.f41825a;
        c9469t9.f41829e = c9469t10.f41829e;
        c9469t9.f41827c = c9469t10.f41827c;
        BytesTruncatedProvider bytesTruncatedProvider2 = bytesTruncatedProvider;
        int i3 = 0;
        int i4 = iComputeInt32Size;
        while (i3 < list.size()) {
            C9620z3 c9620z3 = (C9620z3) list.get(i3);
            char c2 = c;
            C9495u8 c9495u8 = new C9495u8();
            c9495u8.f41921a = i3;
            int i5 = i;
            C8724Qi c8724QiFromModel2 = this.f39062b.fromModel(c9620z3);
            c9495u8.f41922b = (C9391q8) c8724QiFromModel2.f40034a;
            c8724QiFromModel2.f40035b.getBytesTruncated();
            C8724Qi c8724Qi = new C8724Qi(c9495u8, c8724QiFromModel2);
            C8954Zf c8954Zf = this.f39064d;
            C9495u8 c9495u9 = (C9495u8) c8724Qi.f40034a;
            c8954Zf.getClass();
            int iComputeTagSize = CodedOutputByteBufferNano.computeTagSize(i2);
            int iComputeMessageSizeNoTag = CodedOutputByteBufferNano.computeMessageSizeNoTag(c9495u9);
            int iComputeRawVarint32Size = iComputeTagSize + iComputeMessageSizeNoTag + ((iComputeMessageSizeNoTag & (-128)) == 0 ? i5 : CodedOutputByteBufferNano.computeRawVarint32Size(iComputeMessageSizeNoTag));
            if (arrayList2.size() != 0 && i4 + iComputeRawVarint32Size > 204800) {
                c8454g9.f39435f.f41990a.f41828d = (C9495u8[]) arrayList2.toArray(new C9495u8[arrayList2.size()]);
                ArrayList arrayList3 = new ArrayList();
                arrayList.add(new C8724Qi(c8454g9, bytesTruncatedProvider2));
                C8454G8 c8454g10 = new C8454G8();
                c8454g10.f39430a = c8454g8.f39430a;
                C9521v8 c9521v10 = new C9521v8();
                c8454g10.f39435f = c9521v10;
                c9521v10.f41990a = new C9469t8();
                C9469t8 c9469t11 = c8454g10.f39435f.f41990a;
                C9469t8 c9469t12 = c8454g8.f39435f.f41990a;
                c9469t11.f41826b = c9469t12.f41826b;
                c9469t11.f41825a = c9469t12.f41825a;
                c9469t11.f41829e = c9469t12.f41829e;
                c9469t11.f41827c = c9469t12.f41827c;
                bytesTruncatedProvider2 = bytesTruncatedProvider;
                i4 = iComputeInt32Size;
                c8454g9 = c8454g10;
                arrayList2 = arrayList3;
            }
            arrayList2.add((C9495u8) c8724Qi.f40034a);
            BytesTruncatedProvider bytesTruncatedProvider3 = c8724Qi.f40035b;
            BytesTruncatedProvider[] bytesTruncatedProviderArr = new BytesTruncatedProvider[2];
            bytesTruncatedProviderArr[i5] = bytesTruncatedProvider2;
            bytesTruncatedProviderArr[c2] = bytesTruncatedProvider3;
            bytesTruncatedProvider2 = BytesTruncatedInfo.total(bytesTruncatedProviderArr);
            i4 += iComputeRawVarint32Size;
            i3++;
            c = c2;
            i = i5;
            i2 = 4;
        }
        c8454g9.f39435f.f41990a.f41828d = (C9495u8[]) arrayList2.toArray(new C9495u8[arrayList2.size()]);
        arrayList.add(new C8724Qi(c8454g9, bytesTruncatedProvider2));
        return arrayList;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
