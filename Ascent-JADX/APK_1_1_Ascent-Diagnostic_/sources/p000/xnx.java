package p000;

import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xnx implements rmx {

    /* JADX INFO: renamed from: a */
    public zt30 f98403a;

    /* JADX INFO: renamed from: b */
    public int f98404b;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public static xnx m39064a(int i, q120 q120Var) {
        String str;
        String str2;
        String str3;
        rmx aoxVar;
        ir30.m25671b(4, "initialCapacity");
        int i2 = q120Var.f73905c;
        int iM35417a = -2;
        int i3 = 0;
        Object[] objArrCopyOf = new Object[4];
        while (q120Var.m33633t() > 8) {
            int iM33616c = q120Var.m33616c();
            int iM33616c2 = q120Var.f73904b + q120Var.m33616c();
            q120Var.m33634u(iM33616c2);
            if (iM33616c != 1414744396) {
                switch (iM33616c) {
                    case 1718776947:
                        if (iM35417a != 2) {
                            if (iM35417a == 1) {
                                int iM33610C = q120Var.m33610C();
                                if (iM33610C == 1) {
                                    str2 = "audio/raw";
                                } else if (iM33610C == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iM33610C == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iM33610C != 8192) {
                                    str2 = iM33610C != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iM33610C2 = q120Var.m33610C();
                                    int iM33616c3 = q120Var.m33616c();
                                    q120Var.m33636w(6);
                                    int iM26480b = jn20.m26480b(q120Var.m33610C(), ByteOrder.LITTLE_ENDIAN);
                                    int iM33610C3 = q120Var.m33633t() > 0 ? q120Var.m33610C() : 0;
                                    er60 er60Var = new er60();
                                    er60Var.m19665c(str2);
                                    er60Var.f27595G = iM33610C2;
                                    er60Var.f27597I = iM33616c3;
                                    if (str2.equals("audio/raw") && iM26480b != 0) {
                                        er60Var.f27598J = iM26480b;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iM33610C3 > 0) {
                                        byte[] bArr = new byte[iM33610C3];
                                        q120Var.m33637x(0, bArr, iM33610C3);
                                        er60Var.f27620q = ks30.m28389m(bArr);
                                    }
                                    aoxVar = new aox(new xy60(er60Var));
                                } else {
                                    yhv.m46026p(new StringBuilder(String.valueOf(iM33610C).length() + 43), "Ignoring track with unsupported format tag ", iM33610C, "StreamFormatChunk");
                                }
                            } else {
                                String str4 = jn20.f45493a;
                                switch (iM35417a) {
                                    case -2:
                                        str = "none";
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = BuildConfig.FLAVOR;
                                        break;
                                    case 1:
                                        str = MimeTypes.BASE_TYPE_AUDIO;
                                        break;
                                    case 2:
                                        str = MimeTypes.BASE_TYPE_VIDEO;
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                cn10.m4157c("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            aoxVar = null;
                            break;
                        } else {
                            q120Var.m33636w(4);
                            int iM33616c4 = q120Var.m33616c();
                            int iM33616c5 = q120Var.m33616c();
                            q120Var.m33636w(4);
                            int iM33616c6 = q120Var.m33616c();
                            switch (iM33616c6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = MimeTypes.VIDEO_H264;
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                er60 er60Var2 = new er60();
                                er60Var2.f27624u = iM33616c4;
                                er60Var2.f27625v = iM33616c5;
                                er60Var2.m19665c(str3);
                                aoxVar = new aox(new xy60(er60Var2));
                            } else {
                                yhv.m46026p(new StringBuilder(String.valueOf(iM33616c6).length() + 44), "Ignoring track with unsupported compression ", iM33616c6, "StreamFormatChunk");
                                aoxVar = null;
                            }
                        }
                        break;
                    case 1751742049:
                        int iM33616c7 = q120Var.m33616c();
                        q120Var.m33636w(8);
                        int iM33616c8 = q120Var.m33616c();
                        int iM33616c9 = q120Var.m33616c();
                        q120Var.m33636w(4);
                        q120Var.m33616c();
                        q120Var.m33636w(12);
                        pnx pnxVar = new pnx();
                        pnxVar.f72727a = iM33616c7;
                        pnxVar.f72728b = iM33616c8;
                        pnxVar.f72729c = iM33616c9;
                        aoxVar = pnxVar;
                        break;
                    case 1752331379:
                        int iM33616c10 = q120Var.m33616c();
                        q120Var.m33636w(12);
                        q120Var.m33616c();
                        int iM33616c11 = q120Var.m33616c();
                        int iM33616c12 = q120Var.m33616c();
                        q120Var.m33636w(4);
                        int iM33616c13 = q120Var.m33616c();
                        int iM33616c14 = q120Var.m33616c();
                        q120Var.m33636w(4);
                        int iM33616c15 = q120Var.m33616c();
                        snx snxVar = new snx();
                        snxVar.f83437a = iM33616c10;
                        snxVar.f83438b = iM33616c11;
                        snxVar.f83439c = iM33616c12;
                        snxVar.f83440d = iM33616c13;
                        snxVar.f83441e = iM33616c14;
                        snxVar.f83442f = iM33616c15;
                        aoxVar = snxVar;
                        break;
                    case 1852994675:
                        String strM33624k = q120Var.m33624k(q120Var.m33633t(), StandardCharsets.UTF_8);
                        dox doxVar = new dox();
                        doxVar.f24523a = strM33624k;
                        aoxVar = doxVar;
                        break;
                    default:
                        aoxVar = null;
                        break;
                }
            } else {
                aoxVar = m39064a(q120Var.m33616c(), q120Var);
            }
            if (aoxVar != null) {
                if (aoxVar.zza() == 1752331379) {
                    iM35417a = ((snx) aoxVar).m35417a();
                }
                int length = objArrCopyOf.length;
                int i4 = i3 + 1;
                int iM20760d = fs30.m20760d(length, i4);
                objArrCopyOf = objArrCopyOf;
                if (iM20760d > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i3] = aoxVar;
                i3 = i4;
            }
            q120Var.m33635v(iM33616c2);
            q120Var.m33634u(i2);
            objArrCopyOf = objArrCopyOf;
        }
        zt30 zt30VarM28395w = ks30.m28395w(i3, objArrCopyOf);
        xnx xnxVar = new xnx();
        xnxVar.f98404b = i;
        xnxVar.f98403a = zt30VarM28395w;
        return xnxVar;
    }

    /* JADX INFO: renamed from: b */
    public final rmx m39065b(Class cls) {
        zt30 zt30Var = this.f98403a;
        int i = zt30Var.f122066f;
        int i2 = 0;
        while (i2 < i) {
            rmx rmxVar = (rmx) zt30Var.get(i2);
            i2++;
            if (rmxVar.getClass() == cls) {
                return rmxVar;
            }
        }
        return null;
    }

    @Override // p000.rmx
    public final int zza() {
        return this.f98404b;
    }
}
