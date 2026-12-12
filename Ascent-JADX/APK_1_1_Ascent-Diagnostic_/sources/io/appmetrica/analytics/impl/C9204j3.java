package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import io.appmetrica.analytics.coreutils.internal.p035io.GZIPCompressor;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.j3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9204j3 {

    /* JADX INFO: renamed from: a */
    public final C9178i3 f41030a;

    /* JADX INFO: renamed from: b */
    public final GZIPCompressor f41031b;

    public C9204j3() {
        this(new C9178i3(), new GZIPCompressor());
    }

    public C9204j3(C9178i3 c9178i3, GZIPCompressor gZIPCompressor) {
        this.f41030a = c9178i3;
        this.f41031b = gZIPCompressor;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m24606a(byte[] bArr) {
        try {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, 16);
            C9178i3 c9178i3 = this.f41030a;
            byte[] bytes = "hBnBQbZrmjPXEWVJ".getBytes();
            c9178i3.getClass();
            AESEncrypter aESEncrypter = new AESEncrypter(AESEncrypter.DEFAULT_ALGORITHM, bytes, bArrCopyOfRange);
            if (bArr != null && bArr.length != 0) {
                return this.f41031b.uncompress(aESEncrypter.decrypt(bArr, 16, bArr.length - 16));
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
