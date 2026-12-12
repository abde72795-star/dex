package p000;

import java.security.InvalidAlgorithmParameterException;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i840 implements k040 {

    /* JADX INFO: renamed from: a */
    public static final g840 f37519a = new g840();

    /* JADX INFO: renamed from: b */
    public static q640 m22912b(k340 k340Var) throws InvalidAlgorithmParameterException {
        byte[] bArr = q640.f74273d;
        if (!q640.m33752b(h840.m22006a())) {
            guv.m21655B("Cipher does not implement AES GCM SIV.");
            return null;
        }
        byte[] bArrM39148b = k340Var.f46863b.f121772a.m39148b();
        byte[] bArrM39148b2 = k340Var.f46864c.m39148b();
        q640 q640Var = new q640();
        q640Var.f74280c = bArrM39148b2;
        vq40.m37453a(bArrM39148b.length);
        q640Var.f74279b = new SecretKeySpec(bArrM39148b, "AES");
        q640Var.f74278a = h840.f34652a;
        return q640Var;
    }
}
