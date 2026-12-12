package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8876Wf implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8408Ee f40312a;

    /* JADX INFO: renamed from: b */
    public final C8643Nf f40313b;

    /* JADX INFO: renamed from: c */
    public final C8293A3 f40314c;

    /* JADX INFO: renamed from: d */
    public final C8928Yf f40315d;

    /* JADX INFO: renamed from: e */
    public final HierarchicalStringTrimmer f40316e;

    /* JADX INFO: renamed from: f */
    public final HierarchicalStringTrimmer f40317f;

    public C8876Wf() {
        this(new C8408Ee(), new C8643Nf(), new C8293A3(), new C8928Yf(), new HierarchicalStringTrimmer(100), new HierarchicalStringTrimmer(1000));
    }

    public C8876Wf(C8408Ee c8408Ee, C8643Nf c8643Nf, C8293A3 c8293a3, C8928Yf c8928Yf, HierarchicalStringTrimmer hierarchicalStringTrimmer, HierarchicalStringTrimmer hierarchicalStringTrimmer2) {
        this.f40312a = c8408Ee;
        this.f40313b = c8643Nf;
        this.f40314c = c8293a3;
        this.f40315d = c8928Yf;
        this.f40316e = hierarchicalStringTrimmer;
        this.f40317f = hierarchicalStringTrimmer2;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C8902Xf c8902Xf) {
        C8724Qi c8724QiFromModel;
        C8724Qi c8724QiFromModel2;
        C8724Qi c8724QiM23921a;
        C8724Qi c8724QiM23921a2;
        C9625z8 c9625z8 = new C9625z8();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f40316e.trim(c8902Xf.f40390a);
        c9625z8.f42245a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f40317f.trim(c8902Xf.f40391b);
        c9625z8.f42246b = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        List<String> list = c8902Xf.f40392c;
        C8724Qi c8724QiFromModel3 = null;
        if (list != null) {
            c8724QiFromModel = this.f40314c.fromModel(list);
            c9625z8.f42247c = (C9417r8) c8724QiFromModel.f40034a;
        } else {
            c8724QiFromModel = null;
        }
        Map<String, String> map = c8902Xf.f40393d;
        if (map != null) {
            c8724QiFromModel2 = this.f40312a.fromModel(map);
            c9625z8.f42248d = (C9573x8) c8724QiFromModel2.f40034a;
        } else {
            c8724QiFromModel2 = null;
        }
        C8695Pf c8695Pf = c8902Xf.f40394e;
        if (c8695Pf != null) {
            c8724QiM23921a = this.f40313b.fromModel(c8695Pf);
            c9625z8.f42249e = (C9599y8) c8724QiM23921a.f40034a;
        } else {
            c8724QiM23921a = null;
        }
        C8695Pf c8695Pf2 = c8902Xf.f40395f;
        if (c8695Pf2 != null) {
            c8724QiM23921a2 = this.f40313b.fromModel(c8695Pf2);
            c9625z8.f42250f = (C9599y8) c8724QiM23921a2.f40034a;
        } else {
            c8724QiM23921a2 = null;
        }
        List<String> list2 = c8902Xf.f40396g;
        if (list2 != null) {
            c8724QiFromModel3 = this.f40315d.fromModel(list2);
            c9625z8.f42251g = (C8298A8[]) c8724QiFromModel3.f40034a;
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(trimmingResultTrim, trimmingResultTrim2, c8724QiFromModel, c8724QiFromModel2, c8724QiM23921a, c8724QiM23921a2, c8724QiFromModel3);
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c9625z8, bytesTruncatedProvider);
    }

    /* JADX INFO: renamed from: a */
    public final C8902Xf m24225a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
