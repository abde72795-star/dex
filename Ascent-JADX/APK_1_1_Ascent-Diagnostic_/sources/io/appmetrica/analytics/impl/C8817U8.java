package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8817U8 {

    /* JADX INFO: renamed from: a */
    public final C8769Sc f40198a;

    /* JADX INFO: renamed from: b */
    public final C8769Sc f40199b;

    public C8817U8() {
        this(new C9209j8(), new C8948Z9(), new C8991b());
    }

    public C8817U8(C9209j8 c9209j8, C8948Z9 c8948z9, C8991b c8991b) {
        C8769Sc c8769Sc = new C8769Sc(c9209j8);
        this.f40198a = c8769Sc;
        c8769Sc.m24106a(EnumC8843V8.NONE, c9209j8);
        c8769Sc.m24106a(EnumC8843V8.EXTERNALLY_ENCRYPTED_EVENT_CRYPTER, c8948z9);
        c8769Sc.m24106a(EnumC8843V8.AES_VALUE_ENCRYPTION, c8991b);
        this.f40199b = new C8769Sc(c9209j8);
    }
}
