package com.inmobi.media;

import android.util.Base64;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.y6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5963y6 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f19559a = 0;

    /* JADX INFO: renamed from: a */
    public static String m12246a(String str, byte[] bArr) {
        byte[] bArrDoFinal;
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/ECB/PKCS7Padding");
            cipher.init(2, secretKeySpec);
            bArrDoFinal = cipher.doFinal(Base64.decode(str, 2));
        } catch (Throwable th) {
            new StringBuilder("SDK encountered unexpected error in getting encrypted AES bytes; ").append(th.getMessage());
            bArrDoFinal = null;
        }
        if (bArrDoFinal != null) {
            return new String(bArrDoFinal, Charsets.UTF_8);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m12247a(String str) {
        String string;
        int i;
        if (str != null) {
            int length = str.length() % 4;
            i = length + ((((length ^ 4) & ((-length) | length)) >> 31) & 4);
            string = StringsKt.m28056W(str).toString();
        } else {
            string = null;
            i = 0;
        }
        String strValueOf = String.valueOf(string);
        for (int i2 = 0; i2 < i; i2++) {
            strValueOf = ((Object) strValueOf) + "=";
        }
        return Base64.decode(strValueOf.getBytes(Charsets.UTF_8), 2);
    }

    /* JADX INFO: renamed from: b */
    public static String m12248b(String str, byte[] bArr) {
        byte[] bArrDoFinal;
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/ECB/PKCS7Padding");
            cipher.init(1, secretKeySpec);
            bArrDoFinal = cipher.doFinal(str.getBytes(Charsets.UTF_8));
        } catch (Throwable th) {
            new StringBuilder("SDK encountered unexpected error in getting encrypted AES bytes; ").append(th.getMessage());
            bArrDoFinal = null;
        }
        return new String(Base64.encode(bArrDoFinal, 2), Charsets.UTF_8);
    }
}
