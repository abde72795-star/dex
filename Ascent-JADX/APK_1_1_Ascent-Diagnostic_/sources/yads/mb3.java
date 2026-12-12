package yads;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb3 implements InterfaceC11353lo {

    /* JADX INFO: renamed from: a */
    public final nu2 f108942a;

    /* JADX INFO: renamed from: b */
    public final int f108943b;

    public mb3(int i, lo4 lo4Var) {
        this.f108943b = i;
        this.f108942a = lo4Var;
    }

    /* JADX INFO: renamed from: a */
    public static mb3 m42808a(int i, fb4 fb4Var) {
        String str;
        InterfaceC11353lo ub5Var;
        String str2;
        String str3;
        int i2 = 4;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = fb4Var.f103831c;
        int i4 = 0;
        int i5 = -2;
        int i6 = 0;
        while (fb4Var.f103831c - fb4Var.f103830b > 8) {
            int iM40931c = fb4Var.m40931c();
            int iM40931c2 = fb4Var.f103830b + fb4Var.m40931c();
            fb4Var.m40934d(iM40931c2);
            if (iM40931c == 1414744396) {
                ub5Var = m42808a(fb4Var.m40931c(), fb4Var);
            } else {
                InterfaceC11353lo c11475po = null;
                if (iM40931c != 1718776947) {
                    if (iM40931c == 1751742049) {
                        int iM40931c3 = fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + 8);
                        int iM40931c4 = fb4Var.m40931c();
                        int iM40931c5 = fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + i2);
                        fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + 12);
                        c11475po = new C11475po(iM40931c3, iM40931c4, iM40931c5);
                    } else if (iM40931c == 1752331379) {
                        int iM40931c6 = fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + 12);
                        fb4Var.m40931c();
                        int iM40931c7 = fb4Var.m40931c();
                        int iM40931c8 = fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + i2);
                        int iM40931c9 = fb4Var.m40931c();
                        int iM40931c10 = fb4Var.m40931c();
                        fb4Var.m40936e(fb4Var.f103830b + 8);
                        c11475po = new C11504qo(iM40931c6, iM40931c7, iM40931c8, iM40931c9, iM40931c10);
                    } else if (iM40931c == 1852994675) {
                        ub5Var = new xb5(fb4Var.m40926a(fb4Var.f103831c - fb4Var.f103830b, j10.f106306c));
                    }
                    ub5Var = c11475po;
                } else if (i5 == 2) {
                    fb4Var.m40936e(fb4Var.f103830b + i2);
                    int iM40931c11 = fb4Var.m40931c();
                    int iM40931c12 = fb4Var.m40931c();
                    fb4Var.m40936e(fb4Var.f103830b + i2);
                    int iM40931c13 = fb4Var.m40931c();
                    switch (iM40931c13) {
                        case 808802372:
                        case 877677894:
                        case 1145656883:
                        case 1145656920:
                        case 1482049860:
                        case 1684633208:
                        case 2021026148:
                            str2 = "video/mp4v-es";
                            str3 = str2;
                            break;
                        case 826496577:
                        case 828601953:
                        case 875967048:
                            str2 = MimeTypes.VIDEO_H264;
                            str3 = str2;
                            break;
                        case 842289229:
                            str2 = "video/mp42";
                            str3 = str2;
                            break;
                        case 859066445:
                            str2 = "video/mp43";
                            str3 = str2;
                            break;
                        case 1196444237:
                        case 1735420525:
                            str2 = "video/mjpeg";
                            str3 = str2;
                            break;
                        default:
                            str3 = null;
                            break;
                    }
                    if (str3 == null) {
                        AbstractC11352ln.m42455a(iM40931c13, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                        ub5Var = c11475po;
                    } else {
                        gc2 gc2Var = new gc2();
                        gc2Var.f104508p = iM40931c11;
                        gc2Var.f104509q = iM40931c12;
                        gc2Var.f104503k = str3;
                        ub5Var = new ub5(new hc2(gc2Var));
                    }
                } else {
                    if (i5 == 1) {
                        int iM40937f = fb4Var.m40937f();
                        if (iM40937f == 1) {
                            str = "audio/raw";
                        } else if (iM40937f == 85) {
                            str = "audio/mpeg";
                        } else if (iM40937f == 255) {
                            str = "audio/mp4a-latm";
                        } else if (iM40937f != 8192) {
                            str = iM40937f != 8193 ? null : "audio/vnd.dts";
                        } else {
                            str = "audio/ac3";
                        }
                        if (str == null) {
                            AbstractC11352ln.m42455a(iM40937f, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                        } else {
                            int iM40937f2 = fb4Var.m40937f();
                            int iM40931c14 = fb4Var.m40931c();
                            fb4Var.m40936e(fb4Var.f103830b + 6);
                            int iM43136b = nq5.m43136b(fb4Var.m40947p());
                            int iM40937f3 = fb4Var.m40937f();
                            byte[] bArr = new byte[iM40937f3];
                            fb4Var.m40928a(bArr, i4, iM40937f3);
                            gc2 gc2Var2 = new gc2();
                            gc2Var2.f104503k = str;
                            gc2Var2.f104516x = iM40937f2;
                            gc2Var2.f104517y = iM40931c14;
                            if ("audio/raw".equals(str) && iM43136b != 0) {
                                gc2Var2.f104518z = iM43136b;
                            }
                            if ("audio/mp4a-latm".equals(str) && iM40937f3 > 0) {
                                gc2Var2.f104505m = nu2.m43179a(bArr);
                            }
                            ub5Var = new ub5(new hc2(gc2Var2));
                        }
                    } else {
                        kd3.m42186d("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(nq5.m43143c(i5)));
                    }
                    ub5Var = c11475po;
                }
            }
            if (ub5Var != null) {
                if (ub5Var.getType() == 1752331379) {
                    C11504qo c11504qo = (C11504qo) ub5Var;
                    int i7 = c11504qo.f111518a;
                    if (i7 == 1935960438) {
                        i5 = 2;
                    } else if (i7 == 1935963489) {
                        i5 = 1;
                    } else if (i7 != 1937012852) {
                        kd3.m42186d("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(c11504qo.f111518a));
                        i5 = -1;
                    } else {
                        i5 = 3;
                    }
                }
                int i8 = i6 + 1;
                if (objArrCopyOf.length < i8) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i8));
                }
                objArrCopyOf[i6] = ub5Var;
                i6 = i8;
            }
            fb4Var.m40936e(iM40931c2);
            fb4Var.m40934d(i3);
            i2 = 4;
            i4 = 0;
        }
        return new mb3(i, nu2.m43181b(i6, objArrCopyOf));
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC11353lo m42809a(Class cls) {
        ku2 ku2VarListIterator = this.f108942a.listIterator(0);
        while (ku2VarListIterator.hasNext()) {
            InterfaceC11353lo interfaceC11353lo = (InterfaceC11353lo) ku2VarListIterator.next();
            if (interfaceC11353lo.getClass() == cls) {
                return interfaceC11353lo;
            }
        }
        return null;
    }

    @Override // yads.InterfaceC11353lo
    public final int getType() {
        return this.f108943b;
    }
}
