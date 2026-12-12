package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9390q7 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9364p7 f41526a;

    /* JADX WARN: Multi-variable type inference failed */
    public C9390q7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C9390q7(C9364p7 c9364p7) {
        this.f41526a = c9364p7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C9390q7(C9364p7 c9364p7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            c9364p7 = new C9364p7(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
        this(c9364p7);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9416r7 toModel(byte[] bArr) {
        C8297A7 c8297a7;
        try {
            if (bArr != null) {
                c8297a7 = new C8297A7();
                MessageNano.mergeFrom(c8297a7, bArr);
            } else {
                c8297a7 = new C8297A7();
            }
        } catch (InvalidProtocolBufferNanoException unused) {
            c8297a7 = new C8297A7();
        }
        return this.f41526a.toModel(c8297a7);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m24988a(C9416r7 c9416r7) {
        return MessageNano.toByteArray(this.f41526a.fromModel(c9416r7));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        return MessageNano.toByteArray(this.f41526a.fromModel((C9416r7) obj));
    }
}
