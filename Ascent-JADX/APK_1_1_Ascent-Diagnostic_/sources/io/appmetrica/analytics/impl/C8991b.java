package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8991b implements InterfaceC8791T8 {

    /* JADX INFO: renamed from: a */
    public final AESEncrypter f40629a;

    public C8991b() {
        this(new C8964a(C8456Ga.m23618k().m23630g()));
    }

    public C8991b(AESEncrypter aESEncrypter) {
        this.f40629a = aESEncrypter;
    }

    public C8991b(C8964a c8964a) {
        this(new AESEncrypter(AESEncrypter.DEFAULT_ALGORITHM, c8964a.m24355b(), c8964a.m24354a()));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    @Override // io.appmetrica.analytics.impl.InterfaceC8791T8
    /* JADX INFO: renamed from: a */
    public final C8584L8 mo24128a(C8998b6 c8998b6) {
        String strEncodeToString;
        String value = c8998b6.getValue();
        if (TextUtils.isEmpty(value)) {
            strEncodeToString = null;
        } else {
            try {
                byte[] bArrEncrypt = this.f40629a.encrypt(value.getBytes("UTF-8"));
                if (bArrEncrypt != null) {
                    strEncodeToString = Base64.encodeToString(bArrEncrypt, 0);
                } else {
                    strEncodeToString = null;
                }
            } catch (Throwable unused) {
            }
        }
        c8998b6.setValue(strEncodeToString);
        return new C8584L8(c8998b6, EnumC8843V8.AES_VALUE_ENCRYPTION);
    }

    /* JADX INFO: renamed from: a */
    public final EnumC8843V8 m24370a() {
        return EnumC8843V8.AES_VALUE_ENCRYPTION;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8791T8
    /* JADX INFO: renamed from: a */
    public final byte[] mo24129a(byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (bArr != null && bArr.length > 0) {
            try {
                return this.f40629a.decrypt(Base64.decode(bArr, 0));
            } catch (Throwable unused) {
            }
        }
        return bArr2;
    }
}
