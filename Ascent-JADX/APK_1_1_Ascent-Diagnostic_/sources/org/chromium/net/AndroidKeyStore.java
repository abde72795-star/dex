package org.chromium.net;

import android.util.Log;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidKeyStore {
    public static byte[] encryptWithPrivateKey(PrivateKey privateKey, String str, byte[] bArr) {
        try {
            Cipher cipher = Cipher.getInstance(str);
            try {
                cipher.init(1, privateKey);
                return cipher.doFinal(bArr);
            } catch (Exception e) {
                String algorithm = privateKey.getAlgorithm();
                String name = privateKey.getClass().getName();
                String strValueOf = String.valueOf(e);
                StringBuilder sbM18444q = dm4.m18444q("Exception while encrypting input with ", str, " and ", algorithm, " private key (");
                sbM18444q.append(name);
                sbM18444q.append("): ");
                sbM18444q.append(strValueOf);
                Log.e("cr_AndroidKeyStore", sbM18444q.toString());
                return null;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            Log.e("cr_AndroidKeyStore", "Cipher " + str + " not supported: " + String.valueOf(e2));
            return null;
        }
    }

    public static String getPrivateKeyClassName(PrivateKey privateKey) {
        return privateKey.getClass().getName();
    }

    public static boolean privateKeySupportsCipher(PrivateKey privateKey, String str) {
        try {
            Cipher.getInstance(str).init(1, privateKey);
            return true;
        } catch (InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException unused) {
            return false;
        } catch (Exception e) {
            Log.e("cr_AndroidKeyStore", "Exception while checking support for " + str + ": " + String.valueOf(e));
            return false;
        }
    }

    public static boolean privateKeySupportsSignature(PrivateKey privateKey, String str) {
        try {
            Signature.getInstance(str).initSign(privateKey);
            return true;
        } catch (InvalidKeyException | NoSuchAlgorithmException unused) {
            return false;
        } catch (Exception e) {
            Log.e("cr_AndroidKeyStore", "Exception while checking support for " + str + ": " + String.valueOf(e));
            return false;
        }
    }

    public static byte[] signWithPrivateKey(PrivateKey privateKey, String str, byte[] bArr) {
        try {
            Signature signature = Signature.getInstance(str);
            try {
                signature.initSign(privateKey);
                signature.update(bArr);
                return signature.sign();
            } catch (Exception e) {
                String algorithm = privateKey.getAlgorithm();
                String name = privateKey.getClass().getName();
                String strValueOf = String.valueOf(e);
                StringBuilder sbM18444q = dm4.m18444q("Exception while signing message with ", str, " and ", algorithm, " private key (");
                sbM18444q.append(name);
                sbM18444q.append("): ");
                sbM18444q.append(strValueOf);
                Log.e("cr_AndroidKeyStore", sbM18444q.toString());
                return null;
            }
        } catch (NoSuchAlgorithmException e2) {
            Log.e("cr_AndroidKeyStore", "Signature algorithm " + str + " not supported: " + String.valueOf(e2));
            return null;
        }
    }
}
