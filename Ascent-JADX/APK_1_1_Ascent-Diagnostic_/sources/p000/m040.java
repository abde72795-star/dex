package p000;

import com.google.android.gms.internal.ads.zzicr;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m040 {

    /* JADX INFO: renamed from: b */
    public static final Charset f59232b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public ByteArrayInputStream f59233a;

    /* JADX INFO: renamed from: b */
    public static int m29352b(er40 er40Var) throws IOException {
        if (!(er40Var instanceof hr40)) {
            guv.m21667j("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(er40Var.m19662c().f36055c instanceof Number)) {
            guv.m21667j("invalid key id: not a JSON number");
            return 0;
        }
        Number numberM22485d = er40Var.m19662c().m22485d();
        try {
            if (!(numberM22485d instanceof j940)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((j940) numberM22485d).f44342c);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            guv.m21667j("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0227 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x021f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x012a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0132  */
    /* JADX WARN: Code duplicated, block: B:56:0x0134  */
    /* JADX WARN: Code duplicated, block: B:58:0x013c  */
    /* JADX WARN: Code duplicated, block: B:59:0x013f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0147  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0152  */
    /* JADX WARN: Code duplicated, block: B:67:0x016a A[Catch: all -> 0x002f, zzicr | IllegalStateException -> 0x0032, zzicr | IllegalStateException -> 0x0032, TryCatch #0 {zzicr | IllegalStateException -> 0x0032, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:11:0x0035, B:13:0x004e, B:15:0x0056, B:17:0x0060, B:19:0x006a, B:21:0x007d, B:23:0x0083, B:25:0x0095, B:27:0x009b, B:29:0x00a1, B:31:0x00a7, B:33:0x00af, B:49:0x00fa, B:49:0x00fa, B:65:0x0154, B:65:0x0154, B:67:0x016a, B:67:0x016a, B:69:0x0170, B:69:0x0170, B:71:0x0176, B:71:0x0176, B:85:0x01e3, B:85:0x01e3, B:86:0x0215, B:86:0x0215, B:87:0x021e, B:87:0x021e, B:88:0x021f, B:88:0x021f, B:89:0x0226, B:89:0x0226, B:90:0x0227, B:90:0x0227, B:91:0x0230, B:91:0x0230, B:92:0x0231, B:92:0x0231, B:93:0x023a, B:93:0x023a, B:94:0x023b, B:94:0x023b, B:95:0x0242, B:95:0x0242, B:96:0x0243, B:96:0x0243, B:97:0x024a, B:97:0x024a, B:98:0x024b, B:98:0x024b, B:101:0x0255, B:101:0x0255, B:102:0x025c, B:102:0x025c, B:103:0x025d, B:103:0x025d, B:104:0x0264, B:104:0x0264, B:105:0x0265, B:105:0x0265, B:106:0x026c, B:106:0x026c), top: B:111:0x0016, outer: #1 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final hh40 m29353a() throws IOException {
        int i;
        String strMo18586a;
        int i2;
        yr40 yr40Var;
        String str = "status";
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.f59233a;
        try {
            try {
                int i3 = m140.f59301a;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                gr40 gr40VarM19661b = k940.m27030b(new String(byteArrayOutputStream.toByteArray(), f59232b)).m19661b();
                yr40 yr40Var2 = gr40VarM19661b.f33299c;
                if (!yr40Var2.containsKey("key")) {
                    throw new zzicr("invalid keyset: no key");
                }
                er40 er40VarM21593d = gr40VarM19661b.m21593d("key");
                if (!(er40VarM21593d instanceof dr40)) {
                    throw new zzicr("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((dr40) er40VarM21593d).f24716c;
                if (arrayList.size() == 0) {
                    throw new zzicr("invalid keyset: key is empty");
                }
                zg40 zg40VarM22242G = hh40.m22242G();
                if (yr40Var2.containsKey("primaryKeyId")) {
                    int iM29352b = m29352b(gr40VarM19661b.m21593d("primaryKeyId"));
                    zg40VarM22242G.m36906c();
                    ((hh40) zg40VarM22242G.f90105d).m22247H(iM29352b);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    gr40 gr40VarM19661b2 = ((er40) arrayList.get(i5)).m19661b();
                    yr40 yr40Var3 = gr40VarM19661b2.f33299c;
                    if (!yr40Var3.containsKey(str2) || !yr40Var3.containsKey(str) || !yr40Var3.containsKey("keyId") || !yr40Var3.containsKey("outputPrefixType")) {
                        throw new zzicr("invalid key");
                    }
                    er40 er40VarM21593d2 = gr40VarM19661b2.m21593d(str2);
                    if (!(er40VarM21593d2 instanceof gr40)) {
                        throw new zzicr("invalid key: keyData must be an object");
                    }
                    fh40 fh40VarM21393D = gh40.m21393D();
                    String strMo18586a2 = gr40VarM19661b2.m21593d(str).mo18586a();
                    String str3 = str;
                    int iHashCode = strMo18586a2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strMo18586a2.equals("ENABLED")) {
                            throw new zzicr("unknown status: ".concat(strMo18586a2));
                        }
                        i = 3;
                        fh40VarM21393D.m36906c();
                        ((gh40) fh40VarM21393D.f90105d).m21401I(i);
                        int iM29352b2 = m29352b(gr40VarM19661b2.m21593d("keyId"));
                        fh40VarM21393D.m36906c();
                        ((gh40) fh40VarM21393D.f90105d).m21398F(iM29352b2);
                        strMo18586a = gr40VarM19661b2.m21593d("outputPrefixType").mo18586a();
                        int i6 = 6;
                        switch (strMo18586a.hashCode()) {
                            case -2053249079:
                                if (strMo18586a.equals("LEGACY")) {
                                    i2 = 4;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b3 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b3.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strMo18586a.equals("RAW")) {
                                    i2 = 5;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b4 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b4.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strMo18586a.equals("TINK")) {
                                    i2 = 3;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b5 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b5.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strMo18586a.equals("CRUNCHY")) {
                                    i2 = 6;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b6 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b6.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                        }
                        throw new zzicr("unknown output prefix type: ".concat(strMo18586a));
                    }
                    if (iHashCode == 478389753) {
                        if (!strMo18586a2.equals("DESTROYED")) {
                            throw new zzicr("unknown status: ".concat(strMo18586a2));
                        }
                        i = 5;
                        fh40VarM21393D.m36906c();
                        ((gh40) fh40VarM21393D.f90105d).m21401I(i);
                        int iM29352b3 = m29352b(gr40VarM19661b2.m21593d("keyId"));
                        fh40VarM21393D.m36906c();
                        ((gh40) fh40VarM21393D.f90105d).m21398F(iM29352b3);
                        strMo18586a = gr40VarM19661b2.m21593d("outputPrefixType").mo18586a();
                        int i7 = 6;
                        switch (strMo18586a.hashCode()) {
                            case -2053249079:
                                if (strMo18586a.equals("LEGACY")) {
                                    i2 = 4;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b7 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b7.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strMo18586a.equals("RAW")) {
                                    i2 = 5;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b8 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b8.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strMo18586a.equals("TINK")) {
                                    i2 = 3;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b9 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b9.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strMo18586a.equals("CRUNCHY")) {
                                    i2 = 6;
                                    fh40VarM21393D.m36906c();
                                    ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                    gr40 gr40VarM19661b10 = er40VarM21593d2.m19661b();
                                    yr40Var = gr40VarM19661b10.f33299c;
                                    if (yr40Var.containsKey("typeUrl")) {
                                    }
                                    throw new zzicr("invalid keyData");
                                }
                                break;
                        }
                        throw new zzicr("unknown output prefix type: ".concat(strMo18586a));
                    }
                    if (iHashCode != 1053567612 || !strMo18586a2.equals("DISABLED")) {
                        throw new zzicr("unknown status: ".concat(strMo18586a2));
                    }
                    i = 4;
                    fh40VarM21393D.m36906c();
                    ((gh40) fh40VarM21393D.f90105d).m21401I(i);
                    int iM29352b4 = m29352b(gr40VarM19661b2.m21593d("keyId"));
                    fh40VarM21393D.m36906c();
                    ((gh40) fh40VarM21393D.f90105d).m21398F(iM29352b4);
                    strMo18586a = gr40VarM19661b2.m21593d("outputPrefixType").mo18586a();
                    int i8 = 6;
                    switch (strMo18586a.hashCode()) {
                        case -2053249079:
                            if (strMo18586a.equals("LEGACY")) {
                                i2 = 4;
                                fh40VarM21393D.m36906c();
                                ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                gr40 gr40VarM19661b11 = er40VarM21593d2.m19661b();
                                yr40Var = gr40VarM19661b11.f33299c;
                                if (yr40Var.containsKey("typeUrl") || !yr40Var.containsKey("value") || !yr40Var.containsKey("keyMaterialType")) {
                                    throw new zzicr("invalid keyData");
                                }
                                byte[] bArrM1946a = ap40.m1946a(gr40VarM19661b11.m21593d("value").mo18586a());
                                tg40 tg40VarM36634C = ug40.m36634C();
                                String strMo18586a3 = gr40VarM19661b11.m21593d("typeUrl").mo18586a();
                                tg40VarM36634C.m36906c();
                                ((ug40) tg40VarM36634C.f90105d).m36638E(strMo18586a3);
                                ws40 ws40VarM46191B = ys40.m46191B(0, bArrM1946a, bArrM1946a.length);
                                tg40VarM36634C.m36906c();
                                ((ug40) tg40VarM36634C.f90105d).m36639F(ws40VarM46191B);
                                String strMo18586a4 = gr40VarM19661b11.m21593d("keyMaterialType").mo18586a();
                                switch (strMo18586a4.hashCode()) {
                                    case -1881281466:
                                        if (!strMo18586a4.equals("REMOTE")) {
                                            throw new zzicr("unknown key material type: ".concat(strMo18586a4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strMo18586a4.equals("SYMMETRIC")) {
                                            throw new zzicr("unknown key material type: ".concat(strMo18586a4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strMo18586a4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new zzicr("unknown key material type: ".concat(strMo18586a4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strMo18586a4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new zzicr("unknown key material type: ".concat(strMo18586a4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new zzicr("unknown key material type: ".concat(strMo18586a4));
                                }
                                tg40VarM36634C.m36906c();
                                ((ug40) tg40VarM36634C.f90105d).m36641H(i8);
                                ug40 ug40Var = (ug40) tg40VarM36634C.m36907d();
                                fh40VarM21393D.m36906c();
                                ((gh40) fh40VarM21393D.f90105d).m21397E(ug40Var);
                                gh40 gh40Var = (gh40) fh40VarM21393D.m36907d();
                                zg40VarM22242G.m36906c();
                                ((hh40) zg40VarM22242G.f90105d).m22248I(gh40Var);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strMo18586a.equals("RAW")) {
                                i2 = 5;
                                fh40VarM21393D.m36906c();
                                ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                gr40 gr40VarM19661b12 = er40VarM21593d2.m19661b();
                                yr40Var = gr40VarM19661b12.f33299c;
                                if (yr40Var.containsKey("typeUrl")) {
                                }
                                throw new zzicr("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strMo18586a.equals("TINK")) {
                                i2 = 3;
                                fh40VarM21393D.m36906c();
                                ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                gr40 gr40VarM19661b13 = er40VarM21593d2.m19661b();
                                yr40Var = gr40VarM19661b13.f33299c;
                                if (yr40Var.containsKey("typeUrl")) {
                                }
                                throw new zzicr("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strMo18586a.equals("CRUNCHY")) {
                                i2 = 6;
                                fh40VarM21393D.m36906c();
                                ((gh40) fh40VarM21393D.f90105d).m21402J(i2);
                                gr40 gr40VarM19661b14 = er40VarM21593d2.m19661b();
                                yr40Var = gr40VarM19661b14.f33299c;
                                if (yr40Var.containsKey("typeUrl")) {
                                }
                                throw new zzicr("invalid keyData");
                            }
                            break;
                    }
                    throw new zzicr("unknown output prefix type: ".concat(strMo18586a));
                }
                hh40 hh40Var = (hh40) zg40VarM22242G.m36907d();
                byteArrayInputStream.close();
                return hh40Var;
            } catch (zzicr | IllegalStateException e) {
                throw new IOException(e);
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }
}
