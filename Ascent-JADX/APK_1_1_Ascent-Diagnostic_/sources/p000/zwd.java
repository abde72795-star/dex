package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zwd implements k22 {

    /* JADX INFO: renamed from: a */
    public eel f122281a;

    /* JADX INFO: renamed from: b */
    public int f122282b;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public static zwd m47030b(int i, xpi xpiVar) {
        String str;
        k22 ucpVar;
        String str2;
        k22 ucpVar2;
        int i2;
        int i3 = 4;
        ks4.m28397a(4, "initialCapacity");
        int i4 = xpiVar.f98569c;
        int i5 = 0;
        int i6 = -2;
        int i7 = 0;
        Object[] objArrCopyOf = new Object[4];
        while (xpiVar.m39110a() > 8) {
            int iM39118i = xpiVar.m39118i();
            int iM39118i2 = xpiVar.f98568b + xpiVar.m39118i();
            xpiVar.m39107E(iM39118i2);
            if (iM39118i != 1414744396) {
                switch (iM39118i) {
                    case 1718776947:
                        if (i6 == 2) {
                            xpiVar.m39109G(i3);
                            int iM39118i3 = xpiVar.m39118i();
                            int iM39118i4 = xpiVar.m39118i();
                            xpiVar.m39109G(i3);
                            int iM39118i5 = xpiVar.m39118i();
                            switch (iM39118i5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = MimeTypes.VIDEO_H264;
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                x2a x2aVar = new x2a();
                                x2aVar.f96562p = iM39118i3;
                                x2aVar.f96563q = iM39118i4;
                                x2aVar.f96557k = str2;
                                ucpVar2 = new ucp(x2aVar.m38750a());
                                ucpVar = ucpVar2;
                            } else {
                                u3a.m36361x(iM39118i5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                            }
                        } else if (i6 == 1) {
                            int iM39123n = xpiVar.m39123n();
                            if (iM39123n == 1) {
                                str = "audio/raw";
                            } else if (iM39123n == 85) {
                                str = "audio/mpeg";
                            } else if (iM39123n == 255) {
                                str = "audio/mp4a-latm";
                            } else if (iM39123n != 8192) {
                                str = iM39123n != 8193 ? null : "audio/vnd.dts";
                            } else {
                                str = "audio/ac3";
                            }
                            if (str != null) {
                                int iM39123n2 = xpiVar.m39123n();
                                int iM39118i6 = xpiVar.m39118i();
                                xpiVar.m39109G(6);
                                int iM19435y = eit.m19435y(xpiVar.m39135z());
                                int iM39123n3 = xpiVar.m39123n();
                                byte[] bArr = new byte[iM39123n3];
                                xpiVar.m39114e(i5, bArr, iM39123n3);
                                x2a x2aVar2 = new x2a();
                                x2aVar2.f96557k = str;
                                x2aVar2.f96570x = iM39123n2;
                                x2aVar2.f96571y = iM39118i6;
                                if ("audio/raw".equals(str) && iM19435y != 0) {
                                    x2aVar2.f96572z = iM19435y;
                                }
                                if ("audio/mp4a-latm".equals(str) && iM39123n3 > 0) {
                                    x2aVar2.f96559m = uxb.m36984w(bArr);
                                }
                                ucpVar = new ucp(x2aVar2.m38750a());
                            } else {
                                u3a.m36361x(iM39123n, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                            }
                        } else {
                            ice.m23013f("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(eit.m19390D(i6)));
                        }
                        ucpVar = null;
                        break;
                    case 1751742049:
                        int iM39118i7 = xpiVar.m39118i();
                        xpiVar.m39109G(8);
                        int iM39118i8 = xpiVar.m39118i();
                        int iM39118i9 = xpiVar.m39118i();
                        xpiVar.m39109G(i3);
                        xpiVar.m39118i();
                        xpiVar.m39109G(12);
                        o22 o22Var = new o22();
                        o22Var.f65139a = iM39118i7;
                        o22Var.f65140b = iM39118i8;
                        o22Var.f65141c = iM39118i9;
                        ucpVar = o22Var;
                        break;
                    case 1752331379:
                        int iM39118i10 = xpiVar.m39118i();
                        xpiVar.m39109G(12);
                        xpiVar.m39118i();
                        int iM39118i11 = xpiVar.m39118i();
                        int iM39118i12 = xpiVar.m39118i();
                        xpiVar.m39109G(i3);
                        int iM39118i13 = xpiVar.m39118i();
                        int iM39118i14 = xpiVar.m39118i();
                        xpiVar.m39109G(8);
                        p22 p22Var = new p22();
                        p22Var.f70704a = iM39118i10;
                        p22Var.f70705b = iM39118i11;
                        p22Var.f70706c = iM39118i12;
                        p22Var.f70707d = iM39118i13;
                        p22Var.f70708e = iM39118i14;
                        ucpVar2 = p22Var;
                        ucpVar = ucpVar2;
                        break;
                    case 1852994675:
                        String strM39128s = xpiVar.m39128s(xpiVar.m39110a(), c54.f8322c);
                        wcp wcpVar = new wcp();
                        wcpVar.f94422a = strM39128s;
                        ucpVar = wcpVar;
                        break;
                    default:
                        ucpVar = null;
                        break;
                }
            } else {
                ucpVar = m47030b(xpiVar.m39118i(), xpiVar);
            }
            if (ucpVar != null) {
                if (ucpVar.getType() == 1752331379) {
                    int i8 = ((p22) ucpVar).f70704a;
                    if (i8 == 1935960438) {
                        i6 = 2;
                    } else if (i8 != 1935963489) {
                        if (i8 != 1937012852) {
                            ice.m23013f("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i8));
                            i2 = -1;
                        } else {
                            i2 = 3;
                        }
                        i6 = i2;
                    } else {
                        i6 = 1;
                    }
                }
                int i9 = i7 + 1;
                int iM29296f = lxb.m29296f(objArrCopyOf.length, i9);
                int length = objArrCopyOf.length;
                objArrCopyOf = objArrCopyOf;
                if (iM29296f > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM29296f);
                }
                objArrCopyOf[i7] = ucpVar;
                i7 = i9;
            }
            xpiVar.m39108F(iM39118i2);
            xpiVar.m39107E(i4);
            i3 = 4;
            i5 = 0;
            objArrCopyOf = objArrCopyOf;
        }
        eel eelVarM36978l = uxb.m36978l(i7, objArrCopyOf);
        zwd zwdVar = new zwd();
        zwdVar.f122282b = i;
        zwdVar.f122281a = eelVarM36978l;
        return zwdVar;
    }

    /* JADX INFO: renamed from: a */
    public final k22 m47031a(Class cls) {
        pxb pxbVarListIterator = this.f122281a.listIterator(0);
        while (pxbVarListIterator.hasNext()) {
            k22 k22Var = (k22) pxbVarListIterator.next();
            if (k22Var.getClass() == cls) {
                return k22Var;
            }
        }
        return null;
    }

    @Override // p000.k22
    public final int getType() {
        return this.f122282b;
    }
}
