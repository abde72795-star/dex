package io.appmetrica.analytics.remotepermissions.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.remotepermissions.internal.ServiceSideRemotePermissionsConfigWrapper;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9704f implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9701c f42696a;

    /* JADX WARN: Multi-variable type inference failed */
    public C9704f() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C9704f(C9701c c9701c) {
        this.f42696a = c9701c;
    }

    public /* synthetic */ C9704f(C9701c c9701c, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9701c() : c9701c);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ServiceSideRemotePermissionsConfigWrapper toModel(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9702d c9702d = new C9702d();
        MessageNano.mergeFrom(c9702d, bArr);
        return new ServiceSideRemotePermissionsConfigWrapper(this.f42696a.toModel(c9702d));
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m25598a(ServiceSideRemotePermissionsConfigWrapper serviceSideRemotePermissionsConfigWrapper) {
        return MessageNano.toByteArray(this.f42696a.fromModel(serviceSideRemotePermissionsConfigWrapper.getConfig()));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        return MessageNano.toByteArray(this.f42696a.fromModel(((ServiceSideRemotePermissionsConfigWrapper) obj).getConfig()));
    }
}
