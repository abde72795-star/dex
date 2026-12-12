package p000;

import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b0n {

    /* JADX INFO: renamed from: a */
    public SharedPreferences f5235a;

    /* JADX INFO: renamed from: b */
    public String f5236b;

    /* JADX INFO: renamed from: c */
    public volatile Pair f5237c;

    /* JADX INFO: renamed from: a */
    public final String m2302a() {
        Object objCreateFailure;
        Object objCreateFailure2;
        String string = this.f5235a.getString("ai_api_key", null);
        if (string != null) {
            String strConcat = "ai_api_key#".concat(string);
            Pair pair = this.f5237c;
            if (pair != null && Intrinsics.areEqual(pair.getFirst(), strConcat)) {
                return (String) pair.getSecond();
            }
            try {
                objCreateFailure = Base64.decode(string, 2);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            byte[] bArr = (byte[]) objCreateFailure;
            if (bArr != null && bArr.length > 12) {
                try {
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, m2303b(), new GCMParameterSpec(128, bArr, 0, 12));
                    objCreateFailure2 = new String(cipher.doFinal(bArr, 12, bArr.length - 12), Charsets.UTF_8);
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = null;
                }
                String str = (String) objCreateFailure2;
                if (str == null) {
                    return null;
                }
                this.f5237c = TuplesKt.m27355to(strConcat, str);
                return str;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final SecretKey m2303b() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        String str = this.f5236b;
        KeyStore.Entry entry = keyStore.getEntry(str, null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        if (secretKeyEntry != null) {
            return secretKeyEntry.getSecretKey();
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
        return keyGenerator.generateKey();
    }
}
