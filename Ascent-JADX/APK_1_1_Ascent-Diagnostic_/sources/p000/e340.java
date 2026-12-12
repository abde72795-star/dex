package p000;

import com.google.android.gms.internal.ads.zzat;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e340 {
    /* JADX INFO: renamed from: a */
    public static c040 m18924a(q120 q120Var, boolean z, boolean z2) throws zzat {
        if (z) {
            m18925b(3, q120Var, false);
        }
        int iM33614a = (int) q120Var.m33614a();
        Charset charset = StandardCharsets.UTF_8;
        q120Var.m33624k(iM33614a, charset);
        long jM33614a = q120Var.m33614a();
        String[] strArr = new String[(int) jM33614a];
        for (int i = 0; i < jM33614a; i++) {
            strArr[i] = q120Var.m33624k((int) q120Var.m33614a(), charset);
        }
        if (z2 && (q120Var.m33608A() & 1) == 0) {
            throw zzat.m8893a(null, "framing bit expected to be set");
        }
        c040 c040Var = new c040();
        c040Var.f7895a = strArr;
        return c040Var;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18925b(int i, q120 q120Var, boolean z) throws zzat {
        if (q120Var.m33633t() < 7) {
            if (z) {
                return false;
            }
            int iM33633t = q120Var.m33633t();
            StringBuilder sb = new StringBuilder(String.valueOf(iM33633t).length() + 18);
            sb.append("too short header: ");
            sb.append(iM33633t);
            throw zzat.m8893a(null, sb.toString());
        }
        if (q120Var.m33608A() != i) {
            if (z) {
                return false;
            }
            throw zzat.m8893a(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
        }
        if (q120Var.m33608A() == 118 && q120Var.m33608A() == 111 && q120Var.m33608A() == 114 && q120Var.m33608A() == 98 && q120Var.m33608A() == 105 && q120Var.m33608A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw zzat.m8893a(null, "expected characters 'vorbis'");
    }
}
