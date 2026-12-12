package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xex {

    /* JADX INFO: renamed from: a */
    public final int f97729a;

    /* JADX INFO: renamed from: b */
    public final int f97730b;

    /* JADX INFO: renamed from: c */
    public final int f97731c;

    /* JADX INFO: renamed from: d */
    public final int f97732d;

    /* JADX INFO: renamed from: e */
    public final String f97733e;

    public xex(String str, int i, int i2, int i3, int i4) {
        this.f97729a = i;
        this.f97733e = str;
        this.f97730b = i2;
        this.f97731c = i3;
        this.f97732d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x020c A[Catch: RuntimeException -> 0x0251, TryCatch #0 {RuntimeException -> 0x0251, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d7, B:24:0x00e5, B:26:0x010d, B:28:0x0113, B:30:0x0124, B:32:0x012d, B:34:0x0135, B:36:0x0146, B:38:0x0153, B:40:0x0164, B:42:0x016a, B:44:0x017b, B:46:0x0181, B:48:0x0192, B:50:0x019a, B:52:0x01a4, B:53:0x01a7, B:54:0x01aa, B:56:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:66:0x01df, B:68:0x01e5, B:70:0x01ea, B:71:0x01ed, B:74:0x01f8, B:77:0x01ff, B:80:0x0206, B:82:0x020c, B:84:0x0218, B:96:0x023c, B:100:0x0247, B:95:0x0238, B:64:0x01d9), top: B:105:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0218 A[Catch: RuntimeException -> 0x0251, TryCatch #0 {RuntimeException -> 0x0251, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d7, B:24:0x00e5, B:26:0x010d, B:28:0x0113, B:30:0x0124, B:32:0x012d, B:34:0x0135, B:36:0x0146, B:38:0x0153, B:40:0x0164, B:42:0x016a, B:44:0x017b, B:46:0x0181, B:48:0x0192, B:50:0x019a, B:52:0x01a4, B:53:0x01a7, B:54:0x01aa, B:56:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:66:0x01df, B:68:0x01e5, B:70:0x01ea, B:71:0x01ed, B:74:0x01f8, B:77:0x01ff, B:80:0x0206, B:82:0x020c, B:84:0x0218, B:96:0x023c, B:100:0x0247, B:95:0x0238, B:64:0x01d9), top: B:105:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0237  */
    /* JADX WARN: Code duplicated, block: B:98:0x0242  */
    /* JADX WARN: Code duplicated, block: B:99:0x0245  */
    /* JADX INFO: renamed from: a */
    public static xex m38940a(byte[] bArr) throws zzat {
        int i;
        int iM20106h;
        int i2;
        int iM20106h2;
        int i3;
        try {
            f120 f120Var = new f120(bArr, bArr.length);
            f120Var.m20103e();
            int iM20106h3 = f120Var.m20106h(7);
            if (iM20106h3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iM20106h3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iM20106h3);
                cn10.m4157c("Av1Config", sb.toString());
                return null;
            }
            int iM20106h4 = f120Var.m20106h(3);
            int iM20106h5 = f120Var.m20106h(5);
            boolean zM20105g = f120Var.m20105g();
            int i4 = f120Var.m20105g() ? true != f120Var.m20105g() ? 10 : 12 : 8;
            f120Var.m20104f(13);
            Object[] objArr = {Integer.valueOf(iM20106h5)};
            String str = jn20.f45493a;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zM20105g ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iM20106h4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iM20106h4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (f120Var.m20100b() <= 0) {
                return new xex(string, i4, -1, -1, -1);
            }
            f120Var.m20103e();
            int iM20106h6 = f120Var.m20106h(4);
            if (iM20106h6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iM20106h6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iM20106h6);
                cn10.m4156b("Av1Config", sb3.toString());
                return new xex(string, i4, -1, -1, -1);
            }
            if (f120Var.m20105g()) {
                cn10.m4156b("Av1Config", "Unsupported obu_extension_flag");
                return new xex(string, i4, -1, -1, -1);
            }
            boolean zM20105g2 = f120Var.m20105g();
            f120Var.m20103e();
            if (zM20105g2 && f120Var.m20106h(8) > 127) {
                cn10.m4156b("Av1Config", "Excessive obu_size");
                return new xex(string, i4, -1, -1, -1);
            }
            int iM20106h7 = f120Var.m20106h(3);
            f120Var.m20103e();
            if (f120Var.m20105g()) {
                cn10.m4156b("Av1Config", "Unsupported reduced_still_picture_header");
                return new xex(string, i4, -1, -1, -1);
            }
            if (f120Var.m20105g()) {
                cn10.m4156b("Av1Config", "Unsupported timing_info_present_flag");
                return new xex(string, i4, -1, -1, -1);
            }
            if (f120Var.m20105g()) {
                cn10.m4156b("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new xex(string, i4, -1, -1, -1);
            }
            int iM20106h8 = f120Var.m20106h(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iM20106h8; i5++) {
                f120Var.m20104f(12);
                if (f120Var.m20106h(5) > 7) {
                    f120Var.m20103e();
                }
            }
            int iM20106h9 = f120Var.m20106h(4);
            int iM20106h10 = f120Var.m20106h(4);
            f120Var.m20104f(iM20106h9 + 1);
            f120Var.m20104f(iM20106h10 + 1);
            if (f120Var.m20105g()) {
                i = 7;
                f120Var.m20104f(7);
            } else {
                i = 7;
            }
            f120Var.m20104f(i);
            boolean zM20105g3 = f120Var.m20105g();
            if (zM20105g3) {
                f120Var.m20104f(2);
            }
            if (f120Var.m20105g() || f120Var.m20106h(1) > 0) {
                if (!f120Var.m20105g()) {
                    f120Var.m20104f(1);
                }
            }
            if (zM20105g3) {
                f120Var.m20104f(3);
            }
            f120Var.m20104f(3);
            boolean zM20105g4 = f120Var.m20105g();
            if (iM20106h7 != 2) {
                if (iM20106h7 == 1) {
                }
                if (!f120Var.m20105g()) {
                    return new xex(string, i4, -1, -1, -1);
                }
                int iM20106h11 = f120Var.m20106h(8);
                iM20106h = f120Var.m20106h(8);
                int iM20106h12 = f120Var.m20106h(8);
                if (z && iM20106h11 == 1) {
                    if (iM20106h == 13) {
                        if (iM20106h12 == 0) {
                            i2 = 13;
                            iM20106h11 = 1;
                            iM20106h2 = 1;
                        } else {
                            i2 = 13;
                        }
                        int iM19592b = eo40.m19592b(iM20106h11);
                        if (iM20106h2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new xex(string, i4, iM19592b, i3, eo40.m19593c(i2));
                    }
                    i2 = iM20106h;
                    iM20106h11 = 1;
                } else {
                    i2 = iM20106h;
                }
                iM20106h2 = f120Var.m20106h(1);
                int iM19592b2 = eo40.m19592b(iM20106h11);
                if (iM20106h2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new xex(string, i4, iM19592b2, i3, eo40.m19593c(i2));
            }
            if (zM20105g4) {
                f120Var.m20103e();
            }
            if (f120Var.m20105g()) {
                z = true;
            }
            if (!f120Var.m20105g()) {
                return new xex(string, i4, -1, -1, -1);
            }
            int iM20106h13 = f120Var.m20106h(8);
            iM20106h = f120Var.m20106h(8);
            int iM20106h14 = f120Var.m20106h(8);
            if (z) {
                i2 = iM20106h;
                iM20106h2 = f120Var.m20106h(1);
            } else {
                i2 = iM20106h;
                iM20106h2 = f120Var.m20106h(1);
            }
            int iM19592b3 = eo40.m19592b(iM20106h13);
            if (iM20106h2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new xex(string, i4, iM19592b3, i3, eo40.m19593c(i2));
        } catch (RuntimeException e) {
            throw zzat.m8893a(e, "Error parsing AV1 config");
        }
    }
}
