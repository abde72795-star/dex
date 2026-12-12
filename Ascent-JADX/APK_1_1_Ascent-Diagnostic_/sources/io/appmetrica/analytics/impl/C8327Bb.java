package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8327Bb implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9005bd f39156a;

    public C8327Bb() {
        this(new C9005bd(new C9277lo()));
    }

    public C8327Bb(C9005bd c9005bd) {
        this.f39156a = c9005bd;
    }

    /* JADX INFO: renamed from: a */
    public final C9251ko m23405a(byte[] bArr) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final byte[] fromModel(C9251ko c9251ko) {
        return MessageNano.toByteArray((MessageNano) this.f39156a.f40666a.fromModel(c9251ko));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
