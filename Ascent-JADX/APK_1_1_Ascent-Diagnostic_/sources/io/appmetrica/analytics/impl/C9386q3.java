package io.appmetrica.analytics.impl;

import android.util.Base64;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9386q3 implements InterfaceC8574Ko {

    /* JADX INFO: renamed from: a */
    public final C8817U8 f41496a;

    public C9386q3() {
        this(new C8817U8());
    }

    public C9386q3(C8817U8 c8817u8) {
        this.f41496a = c8817u8;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        byte[] bArrDecode = new byte[0];
        String str = c8974a9.f40545b;
        if (str != null) {
            try {
                bArrDecode = Base64.decode(str, 0);
            } catch (Throwable unused) {
            }
        }
        C8817U8 c8817u8 = this.f41496a;
        return ((InterfaceC8791T8) c8817u8.f40198a.m24105a(c8974a9.f40558o)).mo24129a(bArrDecode);
    }
}
