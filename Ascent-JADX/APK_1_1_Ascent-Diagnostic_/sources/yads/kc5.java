package yads;

import android.util.Base64;
import ezk.vyvylgk.dvson;
import java.security.KeyFactory;
import java.security.SecureRandom;
import java.security.spec.X509EncodedKeySpec;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kc5 {

    /* JADX INFO: renamed from: a */
    public final wy4 f107495a;

    public kc5(wy4 wy4Var) {
        this.f107495a = wy4Var;
    }

    public kc5(wy4 wy4Var, C11627uq c11627uq) {
        this.f107495a = wy4Var;
    }

    /* JADX INFO: renamed from: a */
    public final String m42176a(String str) {
        byte[] bArrM40827a;
        c12 c12Var = this.f107495a.mo45385a().f107092f0;
        if (c12Var == null) {
            c12Var = c12.f101618c;
        }
        String str2 = c12Var.f101619a;
        er3 er3Var = new er3(str2, c12Var.f101620b);
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        bytes.getClass();
        try {
            byte[] bArrDecode = Base64.decode(str2, 0);
            if (bArrDecode != null) {
                SecureRandom secureRandom = new SecureRandom();
                byte[] bArr = new byte[16];
                byte[] bArr2 = new byte[16];
                secureRandom.nextBytes(bArr2);
                secureRandom.nextBytes(bArr);
                bArrM40827a = er3Var.m40827a(bytes, bArr2, bArr, dvson.generatePublic(KeyFactory.getInstance("RSA"), new X509EncodedKeySpec(bArrDecode)));
            } else {
                bArrM40827a = null;
            }
        } catch (Throwable unused) {
        }
        if (bArrM40827a != null) {
            return C11627uq.m44895a(bArrM40827a);
        }
        return null;
    }
}
