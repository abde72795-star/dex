package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.StateSerializer;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.N8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8636N8 implements StateSerializer {

    /* JADX INFO: renamed from: a */
    public final StateSerializer f39854a;

    /* JADX INFO: renamed from: b */
    public final AESEncrypter f39855b;

    public C8636N8(StateSerializer<Object> stateSerializer, AESEncrypter aESEncrypter) {
        this.f39854a = stateSerializer;
        this.f39855b = aESEncrypter;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.StateSerializer
    public final Object defaultValue() {
        return this.f39854a.defaultValue();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.StateSerializer
    public final byte[] toByteArray(Object obj) {
        try {
            return this.f39855b.encrypt(this.f39854a.toByteArray(obj));
        } catch (Throwable unused) {
            return new byte[0];
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.StateSerializer
    public final Object toState(byte[] bArr) throws IOException {
        try {
            return this.f39854a.toState(this.f39855b.decrypt(bArr));
        } catch (Throwable th) {
            throw new IOException(th);
        }
    }
}
