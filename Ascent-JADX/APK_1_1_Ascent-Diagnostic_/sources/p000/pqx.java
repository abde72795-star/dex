package p000;

import com.google.android.gms.internal.ads.zzat;
import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pqx implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f73010a;

    /* JADX INFO: renamed from: b */
    public cix f73011b;

    /* JADX INFO: renamed from: c */
    public byte f73012c;

    /* JADX INFO: renamed from: d */
    public int f73013d;

    /* JADX INFO: renamed from: e */
    public int f73014e;

    /* JADX INFO: renamed from: f */
    public long f73015f;

    /* JADX INFO: renamed from: g */
    public frx f73016g;

    /* JADX INFO: renamed from: h */
    public yhx f73017h;

    /* JADX INFO: renamed from: i */
    public rlx f73018i;

    /* JADX INFO: renamed from: j */
    public hzx f73019j;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        String strM33626m;
        q120 q120Var = this.f73010a;
        q120Var.m33630q(2);
        yhxVar.mo20503P1(0, q120Var.f73903a, 2);
        if (q120Var.m33609B() == 65496) {
            while (true) {
                q120Var.m33630q(2);
                yhxVar.mo20503P1(0, q120Var.f73903a, 2);
                int iM33609B = q120Var.m33609B();
                this.f73013d = iM33609B;
                if (iM33609B == 65498) {
                    break;
                }
                q120Var.m33630q(2);
                yhxVar.mo20503P1(0, q120Var.f73903a, 2);
                int iM33609B2 = q120Var.m33609B() - 2;
                if (iM33609B2 < 0) {
                    break;
                }
                if (this.f73013d != 65505) {
                    yhxVar.mo20498K1(iM33609B2);
                } else {
                    q120Var.m33630q(iM33609B2);
                    yhxVar.mo20503P1(0, q120Var.f73903a, iM33609B2);
                    if (Objects.equals(q120Var.m33626m(), "http://ns.adobe.com/xap/1.0/") && (strM33626m = q120Var.m33626m()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (strM33626m.contains(String.valueOf(xqx.f98674a[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        if (j == 0) {
            this.f73012c = (byte) 0;
            this.f73019j = null;
        } else if (this.f73012c == 5) {
            hzx hzxVar = this.f73019j;
            hzxVar.getClass();
            hzxVar.mo146b(j, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x020d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0225  */
    /* JADX WARN: Code duplicated, block: B:115:0x022a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0235  */
    /* JADX WARN: Code duplicated, block: B:123:0x0246  */
    /* JADX WARN: Code duplicated, block: B:168:0x024a A[SYNTHETIC] */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        String strM33626m;
        long j;
        vqx vqxVar;
        zt30 zt30Var;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        sqx sqxVar;
        String str;
        boolean z;
        long j6;
        long j7;
        q120 q120Var = this.f73010a;
        byte b = this.f73012c;
        long j8 = -1;
        if (b == 0) {
            q120Var.m33630q(2);
            yhxVar.mo20500M1(0, q120Var.f73903a, 2);
            int iM33609B = q120Var.m33609B();
            this.f73013d = iM33609B;
            if (iM33609B == 65498) {
                if (this.f73015f != -1) {
                    this.f73012c = (byte) 4;
                    return 0;
                }
                m33359e();
                return 0;
            }
            if ((iM33609B < 65488 || iM33609B > 65497) && iM33609B != 65281) {
                this.f73012c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            q120Var.m33630q(2);
            yhxVar.mo20503P1(0, q120Var.f73903a, 2);
            this.f73014e = q120Var.m33609B() - 2;
            yhxVar.mo20497J1(2);
            this.f73012c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    guv.m21674q();
                    return 0;
                }
                if (this.f73018i == null || yhxVar != this.f73017h) {
                    this.f73017h = yhxVar;
                    this.f73018i = new rlx(yhxVar, this.f73015f);
                }
                hzx hzxVar = this.f73019j;
                hzxVar.getClass();
                int iMo147c = hzxVar.mo147c(this.f73018i, wkxVar);
                if (iMo147c == 1) {
                    wkxVar.f95002a += this.f73015f;
                }
                return iMo147c;
            }
            long jMo20495H1 = yhxVar.mo20495H1();
            long j9 = this.f73015f;
            if (jMo20495H1 != j9) {
                wkxVar.f95002a = j9;
                return 1;
            }
            if (!yhxVar.mo20501N1(0, q120Var.f73903a, 1, true)) {
                m33359e();
                return 0;
            }
            yhxVar.mo20493C1();
            if (this.f73019j == null) {
                this.f73019j = new hzx(i2y.f37141a, 8);
            }
            rlx rlxVar = new rlx(yhxVar, this.f73015f);
            this.f73018i = rlxVar;
            if (!this.f73019j.mo145a(rlxVar)) {
                m33359e();
                return 0;
            }
            hzx hzxVar2 = this.f73019j;
            long j10 = this.f73015f;
            cix cixVar = this.f73011b;
            cixVar.getClass();
            hzxVar2.mo148d(new wlx(j10, cixVar));
            frx frxVar = this.f73016g;
            frxVar.getClass();
            cix cixVar2 = this.f73011b;
            cixVar2.getClass();
            cmx cmxVarMo781t = cixVar2.mo781t(1024, 4);
            er60 er60Var = new er60();
            er60Var.m19664b("image/jpeg");
            er60Var.f27614k = new j4y(frxVar);
            cmxVarMo781t.mo4153f(new xy60(er60Var));
            this.f73012c = (byte) 5;
            return 0;
        }
        if (this.f73013d == 65505) {
            q120 q120Var2 = new q120(this.f73014e);
            yhxVar.mo20500M1(0, q120Var2.f73903a, this.f73014e);
            if (this.f73016g == null && "http://ns.adobe.com/xap/1.0/".equals(q120Var2.m33626m()) && (strM33626m = q120Var2.m33626m()) != null) {
                long jMo20496I1 = yhxVar.mo20496I1();
                frx frxVar2 = null;
                if (jMo20496I1 != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strM33626m));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!by20.m3362b(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw zzat.m8893a(null, "Couldn't find xmp metadata");
                            }
                            is30 is30Var = ks30.f55537d;
                            zt30 zt30VarM28390n = zt30.f122064g;
                            long j11 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (by20.m3362b(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = xqx.f98674a;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < 4) {
                                            String strM3363c = by20.m3363c(xmlPullParserNewPullParser, strArr[i3]);
                                            if (strM3363c == null) {
                                                i3++;
                                            } else if (Integer.parseInt(strM3363c) == 1) {
                                                String[] strArr2 = xqx.f98675b;
                                                int i4 = 0;
                                                while (true) {
                                                    if (i4 < 4) {
                                                        String strM3363c2 = by20.m3363c(xmlPullParserNewPullParser, strArr2[i4]);
                                                        if (strM3363c2 != null) {
                                                            long j12 = Long.parseLong(strM3363c2);
                                                            if (j12 != j) {
                                                                j11 = j12;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        i4++;
                                                    }
                                                    j11 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = xqx.f98676c;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 >= 2) {
                                                        zt30VarM28390n = zt30.f122064g;
                                                        break;
                                                    }
                                                    String strM3363c3 = by20.m3363c(xmlPullParserNewPullParser, strArr3[i5]);
                                                    if (strM3363c3 != null) {
                                                        zt30VarM28390n = ks30.m28390n(new sqx("image/jpeg", 0L, 0L), new sqx("video/mp4", Long.parseLong(strM3363c3), 0L));
                                                        break;
                                                    }
                                                    i5++;
                                                }
                                            }
                                        }
                                        vqxVar = null;
                                        break loop0;
                                    }
                                }
                                if (by20.m3362b(xmlPullParserNewPullParser, "Container:Directory")) {
                                    zt30VarM28390n = xqx.m39168a(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (by20.m3362b(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    zt30VarM28390n = xqx.m39168a(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j13 = j11;
                                if (by20.m3361a(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!zt30VarM28390n.isEmpty()) {
                                        vqxVar = new vqx();
                                        vqxVar.f92697a = j13;
                                        vqxVar.f92698b = zt30VarM28390n;
                                        break;
                                    }
                                    vqxVar = null;
                                    break loop0;
                                }
                                j11 = j13;
                                j8 = j;
                            }
                            if (vqxVar != null && (i = (zt30Var = vqxVar.f92698b).f122066f) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    sqxVar = (sqx) zt30Var.get(i2);
                                    str = sqxVar.f83713a;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        jMo20496I1 -= sqxVar.f83715c;
                                        j6 = 0;
                                    } else {
                                        j6 = jMo20496I1 - sqxVar.f83714b;
                                    }
                                    long j14 = j6;
                                    j7 = jMo20496I1;
                                    jMo20496I1 = j14;
                                    if (z && jMo20496I1 != j7) {
                                        j5 = j7 - jMo20496I1;
                                        j4 = jMo20496I1;
                                    }
                                    if (i2 == 0) {
                                        j2 = jMo20496I1;
                                        j3 = j7;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    frxVar2 = new frx(j2, j3, vqxVar.f92697a, j4, j5);
                                }
                            }
                        } catch (zzat | NumberFormatException | XmlPullParserException unused) {
                            cn10.m4157c("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        }
                    } catch (zzat | NumberFormatException | XmlPullParserException unused2) {
                        j = j8;
                    }
                    cn10.m4157c("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                    vqxVar = null;
                    if (vqxVar != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            sqxVar = (sqx) zt30Var.get(i2);
                            str = sqxVar.f83713a;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                jMo20496I1 -= sqxVar.f83715c;
                                j6 = 0;
                            } else {
                                j6 = jMo20496I1 - sqxVar.f83714b;
                            }
                            long j15 = j6;
                            j7 = jMo20496I1;
                            jMo20496I1 = j15;
                            if (z) {
                                j5 = j7 - jMo20496I1;
                                j4 = jMo20496I1;
                            }
                            if (i2 == 0) {
                                j2 = jMo20496I1;
                                j3 = j7;
                            }
                        }
                        if (j4 != j) {
                            frxVar2 = new frx(j2, j3, vqxVar.f92697a, j4, j5);
                        }
                    }
                }
                this.f73016g = frxVar2;
                if (frxVar2 != null) {
                    this.f73015f = frxVar2.f30406d;
                }
            }
        } else {
            yhxVar.mo20497J1(this.f73014e);
        }
        this.f73012c = (byte) 0;
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f73011b = cixVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m33359e() {
        cix cixVar = this.f73011b;
        cixVar.getClass();
        cixVar.mo779r();
        this.f73011b.mo780s(new blx(-9223372036854775807L, 0L));
        this.f73012c = (byte) 6;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
