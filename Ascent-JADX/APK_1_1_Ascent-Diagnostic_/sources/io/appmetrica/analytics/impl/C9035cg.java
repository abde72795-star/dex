package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateSerializer;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.cg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9035cg implements ProtobufStateStorage {

    /* JADX INFO: renamed from: a */
    public final String f40714a;

    /* JADX INFO: renamed from: b */
    public final IBinaryDataHelper f40715b;

    /* JADX INFO: renamed from: c */
    public final ProtobufStateSerializer f40716c;

    /* JADX INFO: renamed from: d */
    public final ProtobufConverter f40717d;

    public C9035cg(String str, IBinaryDataHelper iBinaryDataHelper, ProtobufStateSerializer<MessageNano> protobufStateSerializer, ProtobufConverter<Object, MessageNano> protobufConverter) {
        this.f40714a = str;
        this.f40715b = iBinaryDataHelper;
        this.f40716c = protobufStateSerializer;
        this.f40717d = protobufConverter;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage
    public final void delete() {
        this.f40715b.remove(this.f40714a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage
    public final Object read() {
        try {
            byte[] bArr = this.f40715b.get(this.f40714a);
            if (bArr != null && bArr.length != 0) {
                return this.f40717d.toModel((MessageNano) this.f40716c.toState(bArr));
            }
            return this.f40717d.toModel((MessageNano) this.f40716c.defaultValue());
        } catch (Throwable unused) {
            return this.f40717d.toModel((MessageNano) this.f40716c.defaultValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage
    public final void save(Object obj) {
        this.f40715b.insert(this.f40714a, this.f40716c.toByteArray((MessageNano) this.f40717d.fromModel(obj)));
    }
}
