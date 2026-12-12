package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zz20 implements p2y {

    /* JADX INFO: renamed from: a */
    public final String f122456a;

    /* JADX INFO: renamed from: b */
    public final byte[] f122457b;

    /* JADX INFO: renamed from: c */
    public final int f122458c;

    /* JADX INFO: renamed from: d */
    public final int f122459d;

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003c A[PHI: r6
      0x003c: PHI (r6v13 int) = (r6v0 int), (r6v16 int) binds: [B:17:0x0032, B:21:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public zz20(int i, int i2, String str, byte[] bArr) {
        byte b;
        boolean z = true;
        switch (str.hashCode()) {
            case -1949883051:
                if (str.equals("com.android.capture.fps")) {
                    if (i2 != 23) {
                        z = false;
                    } else if (bArr.length == 4) {
                        i2 = 23;
                    } else {
                        i2 = 23;
                        z = false;
                    }
                    ip30.m25621a(z);
                }
                break;
            case -269399509:
                if (str.equals("auxiliary.tracks.interleaved")) {
                    if (i2 != 75) {
                        z = false;
                    } else if (bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                        i2 = 75;
                    } else {
                        i2 = 75;
                        z = false;
                    }
                    ip30.m25621a(z);
                }
                break;
            case 1011693540:
                if (str.equals("auxiliary.tracks.length")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    ip30.m25621a(z);
                }
                break;
            case 1098277265:
                if (str.equals("auxiliary.tracks.offset")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    ip30.m25621a(z);
                }
                break;
            case 2002123038:
                if (str.equals("auxiliary.tracks.map")) {
                    ip30.m25621a(i2 == 0);
                }
                break;
        }
        this.f122456a = str;
        this.f122457b = bArr;
        this.f122458c = i;
        this.f122459d = i2;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m47076b() {
        ip30.m25627g("Metadata is not an auxiliary tracks map", this.f122456a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.f122457b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int iM33550c = 0; iM33550c < b; iM33550c = pxh.m33550c(bArr[iM33550c + 2] & 255, iM33550c, 1, arrayList)) {
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zz20.class != obj.getClass()) {
            return false;
        }
        zz20 zz20Var = (zz20) obj;
        return this.f122456a.equals(zz20Var.f122456a) && Arrays.equals(this.f122457b, zz20Var.f122457b) && this.f122458c == zz20Var.f122458c && this.f122459d == zz20Var.f122459d;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f122457b) + ((this.f122456a.hashCode() + 527) * 31)) * 31) + this.f122458c) * 31) + this.f122459d;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c4  */
    public final String toString() {
        String string;
        String str = this.f122456a;
        byte[] bArr = this.f122457b;
        int i = this.f122459d;
        if (i != 0) {
            if (i == 1) {
                String str2 = jn20.f45493a;
                string = new String(bArr, StandardCharsets.UTF_8);
            } else if (i == 23) {
                int length = bArr.length;
                if (!(length >= 4)) {
                    khv.m27192x(dq30.m18555a("array too small: %s < %s", Integer.valueOf(length), 4));
                    return null;
                }
                string = String.valueOf(Float.intBitsToFloat(zw30.m47025c(bArr[0], bArr[1], bArr[2], bArr[3])));
            } else if (i == 67) {
                int length2 = bArr.length;
                if (!(length2 >= 4)) {
                    khv.m27192x(dq30.m18555a("array too small: %s < %s", Integer.valueOf(length2), 4));
                    return null;
                }
                string = String.valueOf(zw30.m47025c(bArr[0], bArr[1], bArr[2], bArr[3]));
            } else if (i == 75) {
                string = String.valueOf(Byte.toUnsignedInt(bArr[0]));
            } else if (i != 78) {
                String str3 = jn20.f45493a;
                string = zv30.f122199f.m47000f().m47001g(bArr.length, bArr);
            } else {
                string = String.valueOf(new q120(bArr).m33623j());
            }
        } else if (str.equals("auxiliary.tracks.map")) {
            ArrayList arrayListM47076b = m47076b();
            StringBuilder sbM36354q = u3a.m36354q("track types = ");
            dp30.m18507a(sbM36354q, arrayListM47076b.iterator(), StringUtils.COMMA);
            string = sbM36354q.toString();
        } else {
            String str4 = jn20.f45493a;
            string = zv30.f122199f.m47000f().m47001g(bArr.length, bArr);
        }
        return dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 18 + String.valueOf(string).length()), "mdta: key=", str, ", value=", string);
    }
}
