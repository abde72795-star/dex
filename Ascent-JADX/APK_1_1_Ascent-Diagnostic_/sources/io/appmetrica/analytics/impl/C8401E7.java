package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8401E7 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8375D7 f39327a;

    /* JADX WARN: Multi-variable type inference failed */
    public C8401E7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C8401E7(C8375D7 c8375d7) {
        this.f39327a = c8375d7;
    }

    public /* synthetic */ C8401E7(C8375D7 c8375d7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C8375D7(null, 1, null) : c8375d7);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8427F7 toModel(byte[] bArr) {
        C8349C7 c8349c7;
        try {
            if (bArr != null) {
                c8349c7 = new C8349C7();
                MessageNano.mergeFrom(c8349c7, bArr);
            } else {
                c8349c7 = new C8349C7();
            }
        } catch (InvalidProtocolBufferNanoException unused) {
            c8349c7 = new C8349C7();
        }
        return this.f39327a.toModel(c8349c7);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m23501a(C8427F7 c8427f7) {
        return MessageNano.toByteArray(this.f39327a.fromModel(c8427f7));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        return MessageNano.toByteArray(this.f39327a.fromModel((C8427F7) obj));
    }
}
