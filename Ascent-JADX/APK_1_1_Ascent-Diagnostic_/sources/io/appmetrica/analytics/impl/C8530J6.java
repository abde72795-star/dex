package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8530J6 implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8540Jg f39683a;

    public C8530J6() {
        this(new C8540Jg());
    }

    public C8530J6(C8540Jg c8540Jg) {
        this.f39683a = c8540Jg;
    }

    /* JADX INFO: renamed from: a */
    public final C8504I6 m23783a(C9207j6 c9207j6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9207j6 fromModel(C8504I6 c8504i6) {
        C9207j6 c9207j6FromModel = this.f39683a.fromModel(c8504i6.f39610a);
        c9207j6FromModel.f41065g = 1;
        C9181i6 c9181i6 = new C9181i6();
        c9207j6FromModel.f41066h = c9181i6;
        c9181i6.f41007a = StringUtils.correctIllFormedString(c8504i6.f39611b);
        return c9207j6FromModel;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
