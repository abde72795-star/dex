package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public enum EnumC8843V8 {
    NONE(0),
    EXTERNALLY_ENCRYPTED_EVENT_CRYPTER(1),
    AES_VALUE_ENCRYPTION(2);


    /* JADX INFO: renamed from: a */
    public final int f40267a;

    EnumC8843V8(int i) {
        this.f40267a = i;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8843V8 m24187a(Integer num) {
        if (num != null) {
            for (EnumC8843V8 enumC8843V8 : values()) {
                if (enumC8843V8.f40267a == num.intValue()) {
                    return enumC8843V8;
                }
            }
        }
        return NONE;
    }
}
