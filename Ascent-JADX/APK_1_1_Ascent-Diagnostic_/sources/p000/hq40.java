package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hq40 implements ce40 {

    /* JADX INFO: renamed from: a */
    public final gq40 f35967a;

    /* JADX INFO: renamed from: b */
    public final String f35968b;

    /* JADX INFO: renamed from: c */
    public final SecretKeySpec f35969c;

    /* JADX INFO: renamed from: d */
    public final int f35970d;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public hq40(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        int i;
        gq40 gq40Var = new gq40();
        gq40Var.f33201a = this;
        this.f35967a = gq40Var;
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        this.f35968b = str;
        this.f35969c = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str.hashCode()) {
            case -1823053428:
                if (str.equals("HMACSHA1")) {
                    i = 20;
                    this.f35970d = i;
                    gq40Var.get();
                    return;
                }
                break;
            case 392315023:
                if (str.equals("HMACSHA224")) {
                    i = 28;
                    this.f35970d = i;
                    gq40Var.get();
                    return;
                }
                break;
            case 392315118:
                if (str.equals("HMACSHA256")) {
                    i = 32;
                    this.f35970d = i;
                    gq40Var.get();
                    return;
                }
                break;
            case 392316170:
                if (str.equals("HMACSHA384")) {
                    i = 48;
                    this.f35970d = i;
                    gq40Var.get();
                    return;
                }
                break;
            case 392317873:
                if (str.equals("HMACSHA512")) {
                    i = 64;
                    this.f35970d = i;
                    gq40Var.get();
                    return;
                }
                break;
        }
        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
    }

    @Override // p000.ce40
    /* JADX INFO: renamed from: a */
    public final byte[] mo3842a(int i, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i > this.f35970d) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        gq40 gq40Var = this.f35967a;
        ((Mac) gq40Var.get()).update(bArr);
        return Arrays.copyOf(((Mac) gq40Var.get()).doFinal(), i);
    }
}
