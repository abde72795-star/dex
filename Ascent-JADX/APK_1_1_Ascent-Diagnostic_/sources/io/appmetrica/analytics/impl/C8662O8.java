package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8662O8 implements InterfaceC8574Ko {

    /* JADX INFO: renamed from: a */
    public final C8817U8 f39897a;

    public C8662O8() {
        this(new C8817U8());
    }

    public C8662O8(C8817U8 c8817u8) {
        this.f39897a = c8817u8;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        String str = c8974a9.f40545b;
        return ((InterfaceC8791T8) this.f39897a.f40198a.m24105a(c8974a9.f40558o)).mo24129a(str != null ? StringUtils.getUTF8Bytes(str) : new byte[0]);
    }
}
