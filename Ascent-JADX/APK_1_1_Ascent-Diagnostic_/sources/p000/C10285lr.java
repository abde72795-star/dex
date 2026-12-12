package p000;

import android.net.Uri;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: renamed from: lr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10285lr implements mh6 {

    /* JADX INFO: renamed from: a */
    public mh6 f58505a;

    /* JADX INFO: renamed from: b */
    public byte[] f58506b;

    /* JADX INFO: renamed from: c */
    public byte[] f58507c;

    /* JADX INFO: renamed from: d */
    public CipherInputStream f58508d;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f58505a.mo2944c();
    }

    @Override // p000.mh6
    public final void close() {
        if (this.f58508d != null) {
            this.f58508d = null;
            this.f58505a.close();
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.f58506b, "AES"), new IvParameterSpec(this.f58507c));
                nh6 nh6Var = new nh6(this.f58505a, qh6Var);
                this.f58508d = new CipherInputStream(nh6Var, cipher);
                if (nh6Var.f63304f) {
                    return -1L;
                }
                nh6Var.f63301c.mo2945d(nh6Var.f63302d);
                nh6Var.f63304f = true;
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                khv.m27182n(e);
                return 0L;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            khv.m27182n(e2);
            return 0L;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f58505a.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return this.f58505a.getResponseHeaders();
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        this.f58508d.getClass();
        int i3 = this.f58508d.read(bArr, i, i2);
        if (i3 < 0) {
            return -1;
        }
        return i3;
    }
}
