package p000;

import com.google.android.gms.internal.ads.zzat;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class eby {

    /* JADX INFO: renamed from: a */
    public static final byte[] f26339a = {0, 0, 0, 0, 16, 0, ByteCompanionObject.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};

    /* JADX INFO: renamed from: b */
    public static final byte[] f26340b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    /* JADX INFO: renamed from: a */
    public static boolean m19200a(yhx yhxVar) {
        q120 q120Var = new q120(8);
        int i = cby.m3776a(yhxVar, q120Var).f8798a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        yhxVar.mo20503P1(0, q120Var.f73903a, 4);
        q120Var.m33635v(0);
        int iM33615b = q120Var.m33615b();
        if (iM33615b == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iM33615b).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iM33615b);
        cn10.m4159e("WavHeaderReader", sb.toString());
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static cby m19201b(int i, yhx yhxVar, q120 q120Var) throws zzat {
        cby cbyVarM3776a = cby.m3776a(yhxVar, q120Var);
        while (true) {
            int i2 = cbyVarM3776a.f8798a;
            if (i2 == i) {
                return cbyVarM3776a;
            }
            yhv.m46026p(new StringBuilder(String.valueOf(i2).length() + 28), "Ignoring unknown WAV chunk: ", i2, "WavHeaderReader");
            long j = cbyVarM3776a.f8799b;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i2);
                throw zzat.m8894b(sb.toString());
            }
            yhxVar.mo20497J1((int) j2);
            cbyVarM3776a = cby.m3776a(yhxVar, q120Var);
        }
    }
}
