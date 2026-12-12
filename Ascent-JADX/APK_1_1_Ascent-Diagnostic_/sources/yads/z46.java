package yads;

import android.util.Base64;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z46 {
    /* JADX INFO: renamed from: a */
    public static fq3 m45717a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = nq5.f109872a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                kd3.m42186d("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    fb4 fb4Var = new fb4(Base64.decode(strArrSplit[1], 0));
                    int iM40925a = fb4Var.m40925a();
                    String strM40926a = fb4Var.m40926a(fb4Var.m40925a(), j10.f106304a);
                    String strM40926a2 = fb4Var.m40926a(fb4Var.m40925a(), j10.f106306c);
                    int iM40925a2 = fb4Var.m40925a();
                    int iM40925a3 = fb4Var.m40925a();
                    int iM40925a4 = fb4Var.m40925a();
                    int iM40925a5 = fb4Var.m40925a();
                    int iM40925a6 = fb4Var.m40925a();
                    byte[] bArr = new byte[iM40925a6];
                    fb4Var.m40928a(bArr, 0, iM40925a6);
                    arrayList.add(new od4(iM40925a, strM40926a, strM40926a2, iM40925a2, iM40925a3, iM40925a4, iM40925a5, bArr));
                } catch (RuntimeException e) {
                    kd3.m42186d("VorbisUtil", kd3.m42182a("Failed to parse vorbis picture", e));
                }
            } else {
                arrayList.add(new s46(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new fq3(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static w46 m45718a(fb4 fb4Var, boolean z, boolean z2) throws ob4 {
        if (z) {
            m45720a(3, fb4Var, false);
        }
        fb4Var.m40926a((int) fb4Var.m40935e(), j10.f106306c);
        long jM40935e = fb4Var.m40935e();
        String[] strArr = new String[(int) jM40935e];
        for (int i = 0; i < jM40935e; i++) {
            strArr[i] = fb4Var.m40926a((int) fb4Var.m40935e(), j10.f106306c);
        }
        if (!z2 || (fb4Var.m40942k() & 1) != 0) {
            return new w46(strArr);
        }
        guv.m21668k("framing bit expected to be set", null);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static y46 m45719a(fb4 fb4Var) {
        m45720a(1, fb4Var, false);
        int iM40931c = fb4Var.m40931c();
        if (iM40931c < 0) {
            guv.m21655B(sg4.m44320a(iM40931c, "Top bit not zero: "));
            return null;
        }
        int iM40942k = fb4Var.m40942k();
        int iM40931c2 = fb4Var.m40931c();
        if (iM40931c2 < 0) {
            guv.m21655B(sg4.m44320a(iM40931c2, "Top bit not zero: "));
            return null;
        }
        int iM40931c3 = fb4Var.m40931c();
        int i = iM40931c3 <= 0 ? -1 : iM40931c3;
        int iM40931c4 = fb4Var.m40931c();
        int i2 = iM40931c4 <= 0 ? -1 : iM40931c4;
        fb4Var.m40931c();
        int iM40942k2 = fb4Var.m40942k();
        int iPow = (int) Math.pow(2.0d, iM40942k2 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM40942k2 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4);
        fb4Var.m40942k();
        return new y46(iM40942k, iM40931c2, i, i2, iPow, iPow2, Arrays.copyOf(fb4Var.f103829a, fb4Var.f103831c));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45720a(int i, fb4 fb4Var, boolean z) {
        if (fb4Var.f103831c - fb4Var.f103830b < 7) {
            if (z) {
                return false;
            }
            guv.m21662e(fb4Var.f103831c - fb4Var.f103830b, "too short header: ");
            return false;
        }
        if (fb4Var.m40942k() != i) {
            if (z) {
                return false;
            }
            throw new ob4("expected header type " + Integer.toHexString(i), null, true, 1);
        }
        if (fb4Var.m40942k() == 118 && fb4Var.m40942k() == 111 && fb4Var.m40942k() == 114 && fb4Var.m40942k() == 98 && fb4Var.m40942k() == 105 && fb4Var.m40942k() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        guv.m21668k("expected characters 'vorbis'", null);
        return false;
    }
}
