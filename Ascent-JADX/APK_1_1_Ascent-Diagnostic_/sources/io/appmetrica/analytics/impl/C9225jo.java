package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.p035io.Base64Utils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9225jo implements InterfaceC8574Ko {

    /* JADX INFO: renamed from: a */
    public final C8817U8 f41094a;

    public C9225jo() {
        this(new C8817U8());
    }

    public C9225jo(C8817U8 c8817u8) {
        this.f41094a = c8817u8;
    }

    /* JADX INFO: renamed from: a */
    public final C8817U8 m24654a() {
        return this.f41094a;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        byte[] bArrDecompressBase64GzipAsBytes = new byte[0];
        try {
            bArrDecompressBase64GzipAsBytes = Base64Utils.decompressBase64GzipAsBytes(c8974a9.f40545b);
        } catch (Throwable unused) {
        }
        byte[] bArrMo24129a = ((InterfaceC8791T8) this.f41094a.f40198a.m24105a(c8974a9.f40558o)).mo24129a(bArrDecompressBase64GzipAsBytes);
        return bArrMo24129a == null ? new byte[0] : bArrMo24129a;
    }
}
