package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Nf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8643Nf implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8992b0 f39864a;

    /* JADX INFO: renamed from: b */
    public final C8669Of f39865b;

    public C8643Nf() {
        this(new C8992b0(), new C8669Of(30));
    }

    public C8643Nf(C8992b0 c8992b0, C8669Of c8669Of) {
        this.f39864a = c8992b0;
        this.f39865b = c8669Of;
    }

    /* JADX INFO: renamed from: a */
    public final C8695Pf m23920a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C8695Pf c8695Pf) {
        int bytesTruncated;
        C9599y8 c9599y8 = new C9599y8();
        C8724Qi c8724QiFromModel = this.f39864a.fromModel(c8695Pf.f39946a);
        c9599y8.f42174a = (C9339o8) c8724QiFromModel.f40034a;
        TrimmingResult trimmingResultTrim = this.f39865b.trim(c8695Pf.f39947b);
        if (AbstractC8444Fo.m23593a((Collection) trimmingResultTrim.value)) {
            bytesTruncated = 0;
        } else {
            c9599y8.f42175b = new C9339o8[((List) trimmingResultTrim.value).size()];
            bytesTruncated = 0;
            for (int i = 0; i < ((List) trimmingResultTrim.value).size(); i++) {
                C8724Qi c8724QiFromModel2 = this.f39864a.fromModel((C9019c0) ((List) trimmingResultTrim.value).get(i));
                c9599y8.f42175b[i] = (C9339o8) c8724QiFromModel2.f40034a;
                bytesTruncated += c8724QiFromModel2.f40035b.getBytesTruncated();
            }
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiFromModel, trimmingResultTrim, new BytesTruncatedInfo(bytesTruncated));
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c9599y8, bytesTruncatedProvider);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
