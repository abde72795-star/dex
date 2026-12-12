package p000;

import android.util.Base64;
import android.util.JsonReader;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.impl.C8682P2;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay5 {

    /* JADX INFO: renamed from: a */
    public static final xsc f5093a;

    static {
        atc atcVar = new atc();
        tm1 tm1Var = tm1.f86630a;
        atcVar.mo2071a(xx5.class, tm1Var);
        atcVar.mo2071a(hp1.class, tm1Var);
        zm1 zm1Var = zm1.f121421a;
        atcVar.mo2071a(wx5.class, zm1Var);
        atcVar.mo2071a(qp1.class, zm1Var);
        wm1 wm1Var = wm1.f95084a;
        atcVar.mo2071a(ex5.class, wm1Var);
        atcVar.mo2071a(rp1.class, wm1Var);
        xm1 xm1Var = xm1.f98250a;
        atcVar.mo2071a(dx5.class, xm1Var);
        atcVar.mo2071a(sp1.class, xm1Var);
        pn1 pn1Var = pn1.f72654a;
        atcVar.mo2071a(vx5.class, pn1Var);
        atcVar.mo2071a(uq1.class, pn1Var);
        on1 on1Var = on1.f68000a;
        atcVar.mo2071a(ux5.class, on1Var);
        atcVar.mo2071a(tq1.class, on1Var);
        ym1 ym1Var = ym1.f118461a;
        atcVar.mo2071a(fx5.class, ym1Var);
        atcVar.mo2071a(up1.class, ym1Var);
        jn1 jn1Var = jn1.f45479a;
        atcVar.mo2071a(tx5.class, jn1Var);
        atcVar.mo2071a(wp1.class, jn1Var);
        an1 an1Var = an1.f2799a;
        atcVar.mo2071a(nx5.class, an1Var);
        atcVar.mo2071a(xp1.class, an1Var);
        cn1 cn1Var = cn1.f9666a;
        atcVar.mo2071a(lx5.class, cn1Var);
        atcVar.mo2071a(yp1.class, cn1Var);
        fn1 fn1Var = fn1.f29925a;
        atcVar.mo2071a(kx5.class, fn1Var);
        atcVar.mo2071a(gq1.class, fn1Var);
        gn1 gn1Var = gn1.f32913a;
        atcVar.mo2071a(jx5.class, gn1Var);
        atcVar.mo2071a(iq1.class, gn1Var);
        dn1 dn1Var = dn1.f24380a;
        atcVar.mo2071a(hx5.class, dn1Var);
        atcVar.mo2071a(cq1.class, dn1Var);
        rm1 rm1Var = rm1.f78316a;
        atcVar.mo2071a(zw5.class, rm1Var);
        atcVar.mo2071a(kp1.class, rm1Var);
        qm1 qm1Var = qm1.f75434a;
        atcVar.mo2071a(yw5.class, qm1Var);
        atcVar.mo2071a(lp1.class, qm1Var);
        en1 en1Var = en1.f27305a;
        atcVar.mo2071a(ix5.class, en1Var);
        atcVar.mo2071a(eq1.class, en1Var);
        bn1 bn1Var = bn1.f6920a;
        atcVar.mo2071a(gx5.class, bn1Var);
        atcVar.mo2071a(aq1.class, bn1Var);
        sm1 sm1Var = sm1.f83293a;
        atcVar.mo2071a(ax5.class, sm1Var);
        atcVar.mo2071a(mp1.class, sm1Var);
        hn1 hn1Var = hn1.f35699a;
        atcVar.mo2071a(mx5.class, hn1Var);
        atcVar.mo2071a(kq1.class, hn1Var);
        in1 in1Var = in1.f38585a;
        atcVar.mo2071a(ox5.class, in1Var);
        atcVar.mo2071a(mq1.class, in1Var);
        kn1 kn1Var = kn1.f48140a;
        atcVar.mo2071a(px5.class, kn1Var);
        atcVar.mo2071a(nq1.class, kn1Var);
        nn1 nn1Var = nn1.f63825a;
        atcVar.mo2071a(sx5.class, nn1Var);
        atcVar.mo2071a(rq1.class, nn1Var);
        ln1 ln1Var = ln1.f58209a;
        atcVar.mo2071a(rx5.class, ln1Var);
        atcVar.mo2071a(pq1.class, ln1Var);
        mn1 mn1Var = mn1.f60970a;
        atcVar.mo2071a(qx5.class, mn1Var);
        atcVar.mo2071a(qq1.class, mn1Var);
        um1 um1Var = um1.f89454a;
        atcVar.mo2071a(cx5.class, um1Var);
        atcVar.mo2071a(np1.class, um1Var);
        vm1 vm1Var = vm1.f92211a;
        atcVar.mo2071a(bx5.class, vm1Var);
        atcVar.mo2071a(op1.class, vm1Var);
        atcVar.f4752d = true;
        f5093a = atcVar.m2072b();
    }

    /* JADX INFO: renamed from: a */
    public static kp1 m2189a(JsonReader jsonReader) throws IOException {
        jp1 jp1Var = new jp1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    jp1Var.f45637i = m2190b(jsonReader, new zx5((byte) 0));
                    break;
                case "pid":
                    jp1Var.f45629a = jsonReader.nextInt();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 1);
                    break;
                case "pss":
                    jp1Var.f45633e = jsonReader.nextLong();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 8);
                    break;
                case "rss":
                    jp1Var.f45634f = jsonReader.nextLong();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 16);
                    break;
                case "timestamp":
                    jp1Var.f45635g = jsonReader.nextLong();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 32);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        khv.m27187s("Null processName");
                        return null;
                    }
                    jp1Var.f45630b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    jp1Var.f45631c = jsonReader.nextInt();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 2);
                    break;
                case "traceFile":
                    jp1Var.f45636h = jsonReader.nextString();
                    break;
                case "importance":
                    jp1Var.f45632d = jsonReader.nextInt();
                    jp1Var.f45638j = (byte) (jp1Var.f45638j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jp1Var.m26539a();
    }

    /* JADX INFO: renamed from: b */
    public static List m2190b(JsonReader jsonReader, zx5 zx5Var) throws IOException {
        Object objM2194f;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            Object objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            objM31709a = null;
            switch (zx5Var.f122313a) {
                case 0:
                    jsonReader.beginObject();
                    String strNextString = null;
                    String strNextString2 = null;
                    String strNextString3 = null;
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName = jsonReader.nextName();
                            strNextName.getClass();
                            switch (strNextName) {
                                case "libraryName":
                                    strNextString2 = jsonReader.nextString();
                                    if (strNextString2 != null) {
                                        break;
                                    } else {
                                        khv.m27187s("Null libraryName");
                                        break;
                                    }
                                    break;
                                case "arch":
                                    strNextString = jsonReader.nextString();
                                    if (strNextString != null) {
                                        break;
                                    } else {
                                        khv.m27187s("Null arch");
                                        break;
                                    }
                                    break;
                                case "buildId":
                                    strNextString3 = jsonReader.nextString();
                                    if (strNextString3 != null) {
                                        break;
                                    } else {
                                        khv.m27187s("Null buildId");
                                        break;
                                    }
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            if (strNextString == null || strNextString2 == null || strNextString3 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (strNextString == null) {
                                    sb.append(" arch");
                                }
                                if (strNextString2 == null) {
                                    sb.append(" libraryName");
                                }
                                if (strNextString3 == null) {
                                    sb.append(" buildId");
                                }
                                guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
                            } else {
                                lp1 lp1Var = new lp1();
                                lp1Var.f58363a = strNextString;
                                lp1Var.f58364b = strNextString2;
                                lp1Var.f58365c = strNextString3;
                                objM31709a = lp1Var;
                            }
                            break;
                        }
                    }
                    break;
                case 1:
                    jsonReader.beginObject();
                    String strNextString4 = null;
                    byte[] bArrDecode = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString4 == null || bArrDecode == null) {
                                StringBuilder sb2 = new StringBuilder();
                                if (strNextString4 == null) {
                                    sb2.append(" filename");
                                }
                                if (bArrDecode == null) {
                                    sb2.append(" contents");
                                }
                                guv.m21655B(dm4.m18440m(sb2, "Missing required properties:"));
                            } else {
                                op1 op1Var = new op1();
                                op1Var.f68186a = strNextString4;
                                op1Var.f68187b = bArrDecode;
                                objM31709a = op1Var;
                            }
                        } else {
                            String strNextName2 = jsonReader.nextName();
                            strNextName2.getClass();
                            if (strNextName2.equals("filename")) {
                                strNextString4 = jsonReader.nextString();
                                if (strNextString4 == null) {
                                    khv.m27187s("Null filename");
                                    break;
                                }
                            } else if (strNextName2.equals("contents")) {
                                bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                                if (bArrDecode == null) {
                                    khv.m27187s("Null contents");
                                    break;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                            arrayList.add(objM2194f);
                        }
                        break;
                    }
                    break;
                case 2:
                    oq1 oq1Var = new oq1();
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            strNextName3.getClass();
                            switch (strNextName3) {
                                case "parameterKey":
                                    String strNextString5 = jsonReader.nextString();
                                    if (strNextString5 != null) {
                                        oq1Var.f68269b = strNextString5;
                                        break;
                                    } else {
                                        khv.m27187s("Null parameterKey");
                                        break;
                                    }
                                    break;
                                case "templateVersion":
                                    oq1Var.f68271d = jsonReader.nextLong();
                                    oq1Var.f68272e = (byte) (oq1Var.f68272e | 1);
                                    break;
                                case "rolloutVariant":
                                    jsonReader.beginObject();
                                    String strNextString6 = null;
                                    String strNextString7 = null;
                                    while (true) {
                                        if (!jsonReader.hasNext()) {
                                            jsonReader.endObject();
                                            if (strNextString6 == null || strNextString7 == null) {
                                                StringBuilder sb3 = new StringBuilder();
                                                if (strNextString6 == null) {
                                                    sb3.append(" rolloutId");
                                                }
                                                if (strNextString7 == null) {
                                                    sb3.append(" variantId");
                                                }
                                                guv.m21655B(dm4.m18440m(sb3, "Missing required properties:"));
                                            } else {
                                                qq1 qq1Var = new qq1();
                                                qq1Var.f75737a = strNextString6;
                                                qq1Var.f75738b = strNextString7;
                                                oq1Var.f68268a = qq1Var;
                                            }
                                        } else {
                                            String strNextName4 = jsonReader.nextName();
                                            strNextName4.getClass();
                                            if (strNextName4.equals("variantId")) {
                                                strNextString7 = jsonReader.nextString();
                                                if (strNextString7 == null) {
                                                    khv.m27187s("Null variantId");
                                                    break;
                                                }
                                            } else if (strNextName4.equals("rolloutId")) {
                                                strNextString6 = jsonReader.nextString();
                                                if (strNextString6 == null) {
                                                    khv.m27187s("Null rolloutId");
                                                    break;
                                                }
                                            } else {
                                                jsonReader.skipValue();
                                            }
                                            arrayList.add(objM2194f);
                                        }
                                        break;
                                    }
                                    break;
                                case "parameterValue":
                                    String strNextString8 = jsonReader.nextString();
                                    if (strNextString8 != null) {
                                        oq1Var.f68270c = strNextString8;
                                        break;
                                    } else {
                                        khv.m27187s("Null parameterValue");
                                        break;
                                    }
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            objM31709a = oq1Var.m31709a();
                            break;
                        }
                    }
                    break;
                case 3:
                    fq1 fq1Var = new fq1();
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName5 = jsonReader.nextName();
                            strNextName5.getClass();
                            switch (strNextName5) {
                                case "frames":
                                    List listM2190b = m2190b(jsonReader, new zx5((byte) 5));
                                    if (listM2190b != null) {
                                        fq1Var.f30188c = listM2190b;
                                        break;
                                    } else {
                                        khv.m27187s("Null frames");
                                        break;
                                    }
                                    break;
                                case "name":
                                    String strNextString9 = jsonReader.nextString();
                                    if (strNextString9 != null) {
                                        fq1Var.f30186a = strNextString9;
                                        break;
                                    } else {
                                        khv.m27187s("Null name");
                                        break;
                                    }
                                    break;
                                case "importance":
                                    fq1Var.f30187b = jsonReader.nextInt();
                                    fq1Var.f30189d = (byte) (fq1Var.f30189d | 1);
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            objM31709a = fq1Var.m20661a();
                            break;
                        }
                    }
                    break;
                case 4:
                    zp1 zp1Var = new zp1();
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName6 = jsonReader.nextName();
                            strNextName6.getClass();
                            switch (strNextName6) {
                                case "name":
                                    String strNextString10 = jsonReader.nextString();
                                    if (strNextString10 != null) {
                                        zp1Var.f121699c = strNextString10;
                                        break;
                                    } else {
                                        khv.m27187s("Null name");
                                        break;
                                    }
                                    break;
                                case "size":
                                    zp1Var.f121698b = jsonReader.nextLong();
                                    zp1Var.f121701e = (byte) (zp1Var.f121701e | 2);
                                    break;
                                case "uuid":
                                    zp1Var.f121700d = new String(Base64.decode(jsonReader.nextString(), 2), xx5.f99229a);
                                    break;
                                case "baseAddress":
                                    zp1Var.f121697a = jsonReader.nextLong();
                                    zp1Var.f121701e = (byte) (zp1Var.f121701e | 1);
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            objM31709a = zp1Var.m46876a();
                            break;
                        }
                    }
                    break;
                default:
                    objM2194f = m2194f(jsonReader);
                    continue;
                    arrayList.add(objM2194f);
                    break;
            }
            objM2194f = objM31709a;
            arrayList.add(objM2194f);
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static mp1 m2191c(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    khv.m27187s("Null key");
                    return null;
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    khv.m27187s("Null value");
                    return null;
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            mp1 mp1Var = new mp1();
            mp1Var.f61174a = strNextString;
            mp1Var.f61175b = strNextString2;
            return mp1Var;
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:146:0x021c  */
    /* JADX WARN: Code duplicated, block: B:228:0x039d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: d */
    public static wp1 m2192d(JsonReader jsonReader) throws IOException {
        byte b;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        vp1 vp1Var = new vp1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            byte b6 = 1;
            switch (strNextName) {
                case "device":
                    b = 0;
                    break;
                case "rollouts":
                    b = 1;
                    break;
                case "app":
                    b = 2;
                    break;
                case "log":
                    b = 3;
                    break;
                case "type":
                    b = 4;
                    break;
                case "timestamp":
                    b = 5;
                    break;
                default:
                    b = -1;
                    break;
            }
            List listUnmodifiableList = null;
            switch (b) {
                case 0:
                    lq1 lq1Var = new lq1();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                lq1Var.f58436a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                lq1Var.f58437b = jsonReader.nextInt();
                                lq1Var.f58442g = (byte) (lq1Var.f58442g | 1);
                                break;
                            case "orientation":
                                lq1Var.f58439d = jsonReader.nextInt();
                                lq1Var.f58442g = (byte) (lq1Var.f58442g | 4);
                                break;
                            case "diskUsed":
                                lq1Var.f58441f = jsonReader.nextLong();
                                lq1Var.f58442g = (byte) (lq1Var.f58442g | 16);
                                break;
                            case "ramUsed":
                                lq1Var.f58440e = jsonReader.nextLong();
                                lq1Var.f58442g = (byte) (lq1Var.f58442g | 8);
                                break;
                            case "proximityOn":
                                lq1Var.f58438c = jsonReader.nextBoolean();
                                lq1Var.f58442g = (byte) (lq1Var.f58442g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    vp1Var.f92547d = lq1Var.m29139a();
                    break;
                case 1:
                    jsonReader.beginObject();
                    List listM2190b = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            listM2190b = m2190b(jsonReader, new zx5((byte) 2));
                            if (listM2190b == null) {
                                khv.m27187s("Null rolloutAssignments");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listM2190b == null) {
                        guv.m21655B("Missing required properties: rolloutAssignments");
                        return null;
                    }
                    rq1 rq1Var = new rq1();
                    rq1Var.f78636a = listM2190b;
                    vp1Var.f92549f = rq1Var;
                    break;
                    break;
                case 2:
                    jsonReader.beginObject();
                    yp1 yp1Var = null;
                    List listUnmodifiableList2 = null;
                    List listUnmodifiableList3 = null;
                    Boolean boolValueOf = null;
                    kq1 kq1VarM2195g = null;
                    byte b7 = 0;
                    int iNextInt = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4.hashCode()) {
                            case -1405314732:
                                if (!strNextName4.equals("appProcessDetails")) {
                                    b2 = -1;
                                } else {
                                    b2 = 0;
                                }
                                break;
                            case -1332194002:
                                if (!strNextName4.equals(C8682P2.f39932g)) {
                                    b2 = -1;
                                } else {
                                    b2 = b6;
                                }
                                break;
                            case -1090974952:
                                if (!strNextName4.equals("execution")) {
                                    b2 = -1;
                                } else {
                                    b2 = 2;
                                }
                                break;
                            case -80231855:
                                if (!strNextName4.equals("internalKeys")) {
                                    b2 = -1;
                                } else {
                                    b2 = 3;
                                }
                                break;
                            case 555169704:
                                if (!strNextName4.equals("customAttributes")) {
                                    b2 = -1;
                                } else {
                                    b2 = 4;
                                }
                                break;
                            case 928737948:
                                if (!strNextName4.equals("uiOrientation")) {
                                    b2 = -1;
                                } else {
                                    b2 = 5;
                                }
                                break;
                            case 1847730860:
                                if (!strNextName4.equals("currentProcessDetails")) {
                                    b2 = -1;
                                } else {
                                    b2 = 6;
                                }
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        switch (b2) {
                            case 0:
                                b3 = b6;
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m2195g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                                b6 = b3;
                                break;
                            case 1:
                                b3 = b6;
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                b6 = b3;
                                break;
                            case 2:
                                jsonReader.beginObject();
                                b3 = b6;
                                eq1 eq1VarM18553a = null;
                                List listM2190b2 = null;
                                cq1 cq1VarM2193e = null;
                                List listM2190b3 = null;
                                kp1 kp1VarM2189a = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5.hashCode()) {
                                        case -1375141843:
                                            if (!strNextName5.equals("appExitInfo")) {
                                                b4 = -1;
                                            } else {
                                                b4 = 0;
                                            }
                                            break;
                                        case -1337936983:
                                            if (!strNextName5.equals("threads")) {
                                                b4 = -1;
                                            } else {
                                                b4 = b3;
                                            }
                                            break;
                                        case -902467928:
                                            if (!strNextName5.equals("signal")) {
                                                b4 = -1;
                                            } else {
                                                b4 = 2;
                                            }
                                            break;
                                        case 937615455:
                                            if (!strNextName5.equals("binaries")) {
                                                b4 = -1;
                                            } else {
                                                b4 = 3;
                                            }
                                            break;
                                        case 1481625679:
                                            if (!strNextName5.equals("exception")) {
                                                b4 = -1;
                                            } else {
                                                b4 = 4;
                                            }
                                            break;
                                        default:
                                            b4 = -1;
                                            break;
                                    }
                                    switch (b4) {
                                        case 0:
                                            kp1VarM2189a = m2189a(jsonReader);
                                            break;
                                        case 1:
                                            listM2190b3 = m2190b(jsonReader, new zx5((byte) 3));
                                            break;
                                        case 2:
                                            dq1 dq1Var = new dq1();
                                            jsonReader.beginObject();
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6.hashCode()) {
                                                    case -1147692044:
                                                        if (!strNextName6.equals("address")) {
                                                            b5 = -1;
                                                        } else {
                                                            b5 = 0;
                                                        }
                                                        break;
                                                    case 3059181:
                                                        if (!strNextName6.equals("code")) {
                                                            b5 = -1;
                                                        } else {
                                                            b5 = b3;
                                                        }
                                                        break;
                                                    case 3373707:
                                                        if (!strNextName6.equals(MediationMetaData.KEY_NAME)) {
                                                            b5 = -1;
                                                        } else {
                                                            b5 = 2;
                                                        }
                                                        break;
                                                    default:
                                                        b5 = -1;
                                                        break;
                                                }
                                                switch (b5) {
                                                    case 0:
                                                        dq1Var.f24616c = jsonReader.nextLong();
                                                        dq1Var.f24617d = (byte) (dq1Var.f24617d | 1);
                                                        break;
                                                    case 1:
                                                        String strNextString = jsonReader.nextString();
                                                        if (strNextString == null) {
                                                            khv.m27187s("Null code");
                                                            return null;
                                                        }
                                                        dq1Var.f24615b = strNextString;
                                                        break;
                                                        break;
                                                    case 2:
                                                        String strNextString2 = jsonReader.nextString();
                                                        if (strNextString2 == null) {
                                                            khv.m27187s("Null name");
                                                            return null;
                                                        }
                                                        dq1Var.f24614a = strNextString2;
                                                        break;
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            eq1VarM18553a = dq1Var.m18553a();
                                            break;
                                        case 3:
                                            listM2190b2 = m2190b(jsonReader, new zx5((byte) 4));
                                            if (listM2190b2 == null) {
                                                khv.m27187s("Null binaries");
                                                return null;
                                            }
                                            break;
                                        case 4:
                                            cq1VarM2193e = m2193e(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (eq1VarM18553a == null || listM2190b2 == null) {
                                    StringBuilder sb = new StringBuilder();
                                    if (eq1VarM18553a == null) {
                                        sb.append(" signal");
                                    }
                                    if (listM2190b2 == null) {
                                        sb.append(" binaries");
                                    }
                                    guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
                                    return null;
                                }
                                yp1 yp1Var2 = new yp1();
                                yp1Var2.f118658a = listM2190b3;
                                yp1Var2.f118659b = cq1VarM2193e;
                                yp1Var2.f118660c = kp1VarM2189a;
                                yp1Var2.f118661d = eq1VarM18553a;
                                yp1Var2.f118662e = listM2190b2;
                                yp1Var = yp1Var2;
                                b6 = b3;
                                break;
                            case 3:
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(m2191c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = Collections.unmodifiableList(arrayList2);
                                b3 = b6;
                                b6 = b3;
                                break;
                            case 4:
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(m2191c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                b3 = b6;
                                b6 = b3;
                                break;
                            case 5:
                                iNextInt = jsonReader.nextInt();
                                b7 = (byte) (b7 | 1);
                                b3 = b6;
                                b6 = b3;
                                break;
                            case 6:
                                kq1VarM2195g = m2195g(jsonReader);
                                b3 = b6;
                                b6 = b3;
                                break;
                            default:
                                jsonReader.skipValue();
                                b3 = b6;
                                b6 = b3;
                                break;
                        }
                    }
                    byte b8 = b6;
                    jsonReader.endObject();
                    if (b7 != b8 || yp1Var == null) {
                        StringBuilder sb2 = new StringBuilder();
                        if (yp1Var == null) {
                            sb2.append(" execution");
                        }
                        if ((b7 & 1) == 0) {
                            sb2.append(" uiOrientation");
                        }
                        guv.m21655B(dm4.m18440m(sb2, "Missing required properties:"));
                        return null;
                    }
                    xp1 xp1Var = new xp1();
                    xp1Var.f98527a = yp1Var;
                    xp1Var.f98528b = listUnmodifiableList2;
                    xp1Var.f98529c = listUnmodifiableList3;
                    xp1Var.f98530d = boolValueOf;
                    xp1Var.f98531e = kq1VarM2195g;
                    xp1Var.f98532f = listUnmodifiableList;
                    xp1Var.f98533g = iNextInt;
                    vp1Var.f92546c = xp1Var;
                    break;
                case 3:
                    jsonReader.beginObject();
                    String strNextString3 = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                khv.m27187s("Null content");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString3 == null) {
                        guv.m21655B("Missing required properties: content");
                        return null;
                    }
                    nq1 nq1Var = new nq1();
                    nq1Var.f64037a = strNextString3;
                    vp1Var.f92548e = nq1Var;
                    break;
                    break;
                case 4:
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        khv.m27187s("Null type");
                        return null;
                    }
                    vp1Var.f92545b = strNextString4;
                    break;
                    break;
                case 5:
                    vp1Var.f92544a = jsonReader.nextLong();
                    vp1Var.f92550g = (byte) (vp1Var.f92550g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return vp1Var.m37416a();
    }

    /* JADX INFO: renamed from: e */
    public static cq1 m2193e(JsonReader jsonReader) throws IOException {
        bq1 bq1Var = new bq1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    List listM2190b = m2190b(jsonReader, new zx5((byte) 5));
                    if (listM2190b == null) {
                        khv.m27187s("Null frames");
                        return null;
                    }
                    bq1Var.f7153c = listM2190b;
                    break;
                    break;
                case "reason":
                    bq1Var.f7152b = jsonReader.nextString();
                    break;
                case "type":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        khv.m27187s("Null type");
                        return null;
                    }
                    bq1Var.f7151a = strNextString;
                    break;
                    break;
                case "causedBy":
                    bq1Var.f7154d = m2193e(jsonReader);
                    break;
                case "overflowCount":
                    bq1Var.f7155e = jsonReader.nextInt();
                    bq1Var.f7156f = (byte) (bq1Var.f7156f | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return bq1Var.m3114a();
    }

    /* JADX INFO: renamed from: f */
    public static iq1 m2194f(JsonReader jsonReader) throws IOException {
        hq1 hq1Var = new hq1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    hq1Var.f35962d = jsonReader.nextLong();
                    hq1Var.f35964f = (byte) (hq1Var.f35964f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        khv.m27187s("Null symbol");
                        return null;
                    }
                    hq1Var.f35960b = strNextString;
                    break;
                    break;
                case "pc":
                    hq1Var.f35959a = jsonReader.nextLong();
                    hq1Var.f35964f = (byte) (hq1Var.f35964f | 1);
                    break;
                case "file":
                    hq1Var.f35961c = jsonReader.nextString();
                    break;
                case "importance":
                    hq1Var.f35963e = jsonReader.nextInt();
                    hq1Var.f35964f = (byte) (hq1Var.f35964f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return hq1Var.m22455a();
    }

    /* JADX INFO: renamed from: g */
    public static kq1 m2195g(JsonReader jsonReader) throws IOException {
        jq1 jq1Var = new jq1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    jq1Var.f45688b = jsonReader.nextInt();
                    jq1Var.f45691e = (byte) (jq1Var.f45691e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        khv.m27187s("Null processName");
                        return null;
                    }
                    jq1Var.f45687a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    jq1Var.f45690d = jsonReader.nextBoolean();
                    jq1Var.f45691e = (byte) (jq1Var.f45691e | 4);
                    break;
                case "importance":
                    jq1Var.f45689c = jsonReader.nextInt();
                    jq1Var.f45691e = (byte) (jq1Var.f45691e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jq1Var.m26546a();
    }

    /* JADX WARN: Code duplicated, block: B:147:0x0218 A[PHI: r26
      0x0218: PHI (r26v20 java.lang.String) = 
      (r26v10 java.lang.String)
      (r26v11 java.lang.String)
      (r26v12 java.lang.String)
      (r26v13 java.lang.String)
      (r26v15 java.lang.String)
      (r26v17 java.lang.String)
      (r26v21 java.lang.String)
     binds: [B:169:0x025f, B:165:0x0253, B:161:0x0245, B:487:?, B:486:?, B:485:?, B:146:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: h */
    public static hp1 m2196h(JsonReader jsonReader) throws IOException {
        byte b;
        byte b2;
        String str;
        String str2;
        byte b3;
        byte b4;
        byte b5;
        byte b6;
        String str3;
        byte b7;
        byte b8;
        Charset charset = xx5.f99229a;
        gp1 gp1Var = new gp1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            String str4 = "displayVersion";
            byte b9 = 2;
            switch (strNextName) {
                case "ndkPayload":
                    b = 0;
                    break;
                case "sdkVersion":
                    b = 1;
                    break;
                case "appQualitySessionId":
                    b = 2;
                    break;
                case "appExitInfo":
                    b = 3;
                    break;
                case "buildVersion":
                    b = 4;
                    break;
                case "firebaseAuthenticationToken":
                    b = 5;
                    break;
                case "gmpAppId":
                    b = 6;
                    break;
                case "installationUuid":
                    b = 7;
                    break;
                case "firebaseInstallationId":
                    b = 8;
                    break;
                case "platform":
                    b = 9;
                    break;
                case "displayVersion":
                    b = 10;
                    break;
                case "session":
                    b = 11;
                    break;
                default:
                    b = -1;
                    break;
            }
            String str5 = "Null buildVersion";
            switch (b) {
                case 0:
                    byte b10 = 1;
                    jsonReader.beginObject();
                    List listM2190b = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            b8 = b10;
                            listM2190b = m2190b(jsonReader, new zx5(b8));
                            if (listM2190b == null) {
                                khv.m27187s("Null files");
                                return null;
                            }
                        } else {
                            if (strNextName2.equals("orgId")) {
                                strNextString = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                            b8 = b10;
                        }
                        b10 = b8;
                    }
                    jsonReader.endObject();
                    if (listM2190b == null) {
                        guv.m21655B("Missing required properties: files");
                        return null;
                    }
                    np1 np1Var = new np1();
                    np1Var.f63969a = listM2190b;
                    np1Var.f63970b = strNextString;
                    gp1Var.f33107k = np1Var;
                    continue;
                    break;
                case 1:
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        khv.m27187s("Null sdkVersion");
                        return null;
                    }
                    gp1Var.f33097a = strNextString2;
                    break;
                    break;
                case 2:
                    gp1Var.f33103g = jsonReader.nextString();
                    break;
                case 3:
                    gp1Var.f33108l = m2189a(jsonReader);
                    break;
                case 4:
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        khv.m27187s("Null buildVersion");
                        return null;
                    }
                    gp1Var.f33104h = strNextString3;
                    break;
                    break;
                case 5:
                    gp1Var.f33102f = jsonReader.nextString();
                    break;
                case 6:
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        khv.m27187s("Null gmpAppId");
                        return null;
                    }
                    gp1Var.f33098b = strNextString4;
                    break;
                    break;
                case 7:
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        khv.m27187s("Null installationUuid");
                        return null;
                    }
                    gp1Var.f33100d = strNextString5;
                    break;
                    break;
                case 8:
                    gp1Var.f33101e = jsonReader.nextString();
                    break;
                case 9:
                    gp1Var.f33099c = jsonReader.nextInt();
                    gp1Var.f33109m = (byte) (gp1Var.f33109m | 1);
                    break;
                case 10:
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        khv.m27187s("Null displayVersion");
                        return null;
                    }
                    gp1Var.f33105i = strNextString6;
                    break;
                    break;
                case 11:
                    pp1 pp1Var = new pp1();
                    pp1Var.f72856f = false;
                    pp1Var.f72863m = (byte) (pp1Var.f72863m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3.hashCode()) {
                            case -2128794476:
                                b2 = !strNextName3.equals("startedAt") ? (byte) -1 : (byte) 0;
                                break;
                            case -1907185581:
                                b2 = !strNextName3.equals("appQualitySessionId") ? (byte) -1 : (byte) 1;
                                break;
                            case -1618432855:
                                b2 = !strNextName3.equals("identifier") ? (byte) -1 : b9;
                                break;
                            case -1606742899:
                                b2 = !strNextName3.equals("endedAt") ? (byte) -1 : (byte) 3;
                                break;
                            case -1335157162:
                                b2 = !strNextName3.equals("device") ? (byte) -1 : (byte) 4;
                                break;
                            case -1291329255:
                                b2 = !strNextName3.equals("events") ? (byte) -1 : (byte) 5;
                                break;
                            case 3556:
                                b2 = !strNextName3.equals("os") ? (byte) -1 : (byte) 6;
                                break;
                            case 96801:
                                b2 = !strNextName3.equals("app") ? (byte) -1 : (byte) 7;
                                break;
                            case 3599307:
                                b2 = !strNextName3.equals("user") ? (byte) -1 : (byte) 8;
                                break;
                            case 286956243:
                                b2 = !strNextName3.equals("generator") ? (byte) -1 : (byte) 9;
                                break;
                            case 1025385094:
                                b2 = !strNextName3.equals("crashed") ? (byte) -1 : (byte) 10;
                                break;
                            case 2047016109:
                                b2 = !strNextName3.equals("generatorType") ? (byte) -1 : (byte) 11;
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        switch (b2) {
                            case 0:
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                pp1Var.f72854d = jsonReader.nextLong();
                                pp1Var.f72863m = (byte) (pp1Var.f72863m | 1);
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 1:
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                pp1Var.f72853c = jsonReader.nextString();
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 2:
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                pp1Var.f72852b = new String(Base64.decode(jsonReader.nextString(), b3), xx5.f99229a);
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 3:
                                str = str5;
                                str2 = str4;
                                b4 = b9;
                                pp1Var.f72855e = Long.valueOf(jsonReader.nextLong());
                                b3 = b4;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 4:
                                str = str5;
                                str2 = str4;
                                b4 = b9;
                                tp1 tp1Var = new tp1();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4.hashCode()) {
                                        case -1981332476:
                                            b5 = !strNextName4.equals("simulator") ? (byte) -1 : (byte) 0;
                                            break;
                                        case -1969347631:
                                            b5 = !strNextName4.equals(CommonUrlParts.MANUFACTURER) ? (byte) -1 : (byte) 1;
                                            break;
                                        case 112670:
                                            b5 = !strNextName4.equals("ram") ? (byte) -1 : b4;
                                            break;
                                        case 3002454:
                                            b5 = !strNextName4.equals("arch") ? (byte) -1 : (byte) 3;
                                            break;
                                        case 81784169:
                                            b5 = !strNextName4.equals("diskSpace") ? (byte) -1 : (byte) 4;
                                            break;
                                        case 94848180:
                                            b5 = !strNextName4.equals("cores") ? (byte) -1 : (byte) 5;
                                            break;
                                        case 104069929:
                                            b5 = !strNextName4.equals(CommonUrlParts.MODEL) ? (byte) -1 : (byte) 6;
                                            break;
                                        case 109757585:
                                            b5 = !strNextName4.equals("state") ? (byte) -1 : (byte) 7;
                                            break;
                                        case 2078953423:
                                            b5 = !strNextName4.equals("modelClass") ? (byte) -1 : (byte) 8;
                                            break;
                                        default:
                                            b5 = -1;
                                            break;
                                    }
                                    switch (b5) {
                                        case 0:
                                            tp1Var.f86866f = jsonReader.nextBoolean();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 16);
                                            break;
                                        case 1:
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                khv.m27187s("Null manufacturer");
                                                return null;
                                            }
                                            tp1Var.f86868h = strNextString7;
                                            break;
                                            break;
                                        case 2:
                                            tp1Var.f86864d = jsonReader.nextLong();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 4);
                                            break;
                                        case 3:
                                            tp1Var.f86861a = jsonReader.nextInt();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 1);
                                            break;
                                        case 4:
                                            tp1Var.f86865e = jsonReader.nextLong();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 8);
                                            break;
                                        case 5:
                                            tp1Var.f86863c = jsonReader.nextInt();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 2);
                                            break;
                                        case 6:
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                khv.m27187s("Null model");
                                                return null;
                                            }
                                            tp1Var.f86862b = strNextString8;
                                            break;
                                            break;
                                        case 7:
                                            tp1Var.f86867g = jsonReader.nextInt();
                                            tp1Var.f86870j = (byte) (tp1Var.f86870j | 32);
                                            break;
                                        case 8:
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                khv.m27187s("Null modelClass");
                                                return null;
                                            }
                                            tp1Var.f86869i = strNextString9;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                pp1Var.f72860j = tp1Var.m36088a();
                                b3 = b4;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 5:
                                str = str5;
                                str2 = str4;
                                b4 = b9;
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m2192d(jsonReader));
                                }
                                jsonReader.endArray();
                                pp1Var.f72861k = Collections.unmodifiableList(arrayList);
                                b3 = b4;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 6:
                                str = str5;
                                str2 = str4;
                                b4 = b9;
                                sq1 sq1Var = new sq1();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5.hashCode()) {
                                        case -911706486:
                                            b6 = !strNextName5.equals("buildVersion") ? (byte) -1 : (byte) 0;
                                            break;
                                        case -293026577:
                                            b6 = !strNextName5.equals("jailbroken") ? (byte) -1 : (byte) 1;
                                            break;
                                        case 351608024:
                                            b6 = !strNextName5.equals("version") ? (byte) -1 : b4;
                                            break;
                                        case 1874684019:
                                            b6 = !strNextName5.equals("platform") ? (byte) -1 : (byte) 3;
                                            break;
                                        default:
                                            b6 = -1;
                                            break;
                                    }
                                    switch (b6) {
                                        case 0:
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                khv.m27187s(str);
                                                return null;
                                            }
                                            sq1Var.f83613c = strNextString10;
                                            break;
                                            break;
                                        case 1:
                                            sq1Var.f83614d = jsonReader.nextBoolean();
                                            sq1Var.f83615e = (byte) (sq1Var.f83615e | 2);
                                            break;
                                        case 2:
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                khv.m27187s("Null version");
                                                return null;
                                            }
                                            sq1Var.f83612b = strNextString11;
                                            break;
                                            break;
                                        case 3:
                                            sq1Var.f83611a = jsonReader.nextInt();
                                            sq1Var.f83615e = (byte) (sq1Var.f83615e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                pp1Var.f72859i = sq1Var.m35430a();
                                b3 = b4;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 7:
                                jsonReader.beginObject();
                                b4 = b9;
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (jsonReader.hasNext()) {
                                    String str6 = str5;
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6.hashCode()) {
                                        case -1618432855:
                                            str3 = str4;
                                            if (!strNextName6.equals("identifier")) {
                                                b7 = -1;
                                            } else {
                                                b7 = 0;
                                            }
                                            break;
                                        case -519438642:
                                            str3 = str4;
                                            if (!strNextName6.equals("developmentPlatform")) {
                                                b7 = -1;
                                            } else {
                                                b7 = 1;
                                            }
                                            break;
                                        case 213652010:
                                            str3 = str4;
                                            if (!strNextName6.equals("developmentPlatformVersion")) {
                                                b7 = -1;
                                            } else {
                                                b7 = b4;
                                            }
                                            break;
                                        case 351608024:
                                            if (!strNextName6.equals("version")) {
                                                str3 = str4;
                                                b7 = -1;
                                            } else {
                                                str3 = str4;
                                                b7 = 3;
                                            }
                                            break;
                                        case 719853845:
                                            if (!strNextName6.equals("installationUuid")) {
                                                str3 = str4;
                                                b7 = -1;
                                            } else {
                                                str3 = str4;
                                                b7 = 4;
                                            }
                                            break;
                                        case 1975623094:
                                            if (!strNextName6.equals(str4)) {
                                                str3 = str4;
                                                b7 = -1;
                                            } else {
                                                str3 = str4;
                                                b7 = 5;
                                            }
                                            break;
                                        default:
                                            str3 = str4;
                                            b7 = -1;
                                            break;
                                    }
                                    switch (b7) {
                                        case 0:
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                khv.m27187s("Null identifier");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case 1:
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        case 2:
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case 3:
                                            strNextString15 = jsonReader.nextString();
                                            if (strNextString15 == null) {
                                                khv.m27187s("Null version");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case 4:
                                            strNextString17 = jsonReader.nextString();
                                            break;
                                        case 5:
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                    str5 = str6;
                                    str4 = str3;
                                }
                                str = str5;
                                str2 = str4;
                                jsonReader.endObject();
                                if (strNextString12 == null || strNextString15 == null) {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString12 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString15 == null) {
                                        sb.append(" version");
                                    }
                                    guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
                                    return null;
                                }
                                rp1 rp1Var = new rp1();
                                rp1Var.f78571a = strNextString12;
                                rp1Var.f78572b = strNextString15;
                                rp1Var.f78573c = strNextString16;
                                rp1Var.f78574d = strNextString17;
                                rp1Var.f78575e = strNextString13;
                                rp1Var.f78576f = strNextString14;
                                pp1Var.f72857g = rp1Var;
                                b3 = b4;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 8:
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            khv.m27187s("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString18 == null) {
                                    guv.m21655B("Missing required properties: identifier");
                                    return null;
                                }
                                uq1 uq1Var = new uq1();
                                uq1Var.f89803a = strNextString18;
                                pp1Var.f72858h = uq1Var;
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                                break;
                            case 9:
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    khv.m27187s("Null generator");
                                    return null;
                                }
                                pp1Var.f72851a = strNextString19;
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                                break;
                            case 10:
                                pp1Var.f72856f = jsonReader.nextBoolean();
                                pp1Var.f72863m = (byte) (pp1Var.f72863m | b9);
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            case 11:
                                pp1Var.f72862l = jsonReader.nextInt();
                                pp1Var.f72863m = (byte) (pp1Var.f72863m | 4);
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                            default:
                                jsonReader.skipValue();
                                str = str5;
                                str2 = str4;
                                b3 = b9;
                                b9 = b3;
                                str5 = str;
                                str4 = str2;
                                break;
                        }
                    }
                    jsonReader.endObject();
                    gp1Var.f33106j = pp1Var.m33324a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return gp1Var.m21505a();
    }

    /* JADX INFO: renamed from: i */
    public static hp1 m2197i(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                hp1 hp1VarM2196h = m2196h(jsonReader);
                jsonReader.close();
                return hp1VarM2196h;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
