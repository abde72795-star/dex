package io.appmetrica.analytics.impl;

import android.util.Base64;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8948Z9 implements InterfaceC8791T8 {
    @Override // io.appmetrica.analytics.impl.InterfaceC8791T8
    /* JADX INFO: renamed from: a */
    public final C8584L8 mo24128a(C8998b6 c8998b6) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: a */
    public final EnumC8843V8 m24337a() {
        return EnumC8843V8.EXTERNALLY_ENCRYPTED_EVENT_CRYPTER;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8791T8
    /* JADX INFO: renamed from: a */
    public final byte[] mo24129a(byte[] bArr) {
        try {
            return Base64.decode(bArr, 0);
        } catch (Throwable unused) {
            return new byte[0];
        }
    }
}
