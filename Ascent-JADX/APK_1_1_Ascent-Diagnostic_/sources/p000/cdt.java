package p000;

import android.content.Context;
import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cdt {

    /* JADX INFO: renamed from: a */
    public Context f8954a;

    /* JADX INFO: renamed from: b */
    public eqf f8955b;

    /* JADX INFO: renamed from: c */
    public gcm f8956c;

    /* JADX INFO: renamed from: d */
    public nsc f8957d;

    /* JADX INFO: renamed from: e */
    public Executor f8958e;

    /* JADX INFO: renamed from: f */
    public gcm f8959f;

    /* JADX INFO: renamed from: g */
    public qp4 f8960g;

    /* JADX INFO: renamed from: h */
    public qp4 f8961h;

    /* JADX INFO: renamed from: i */
    public gcm f8962i;

    /* JADX INFO: renamed from: a */
    public final void m3835a(tr1 tr1Var, int i) {
        byte[] bArr;
        gcm gcmVar;
        long j;
        Iterable iterable;
        h04 h04Var;
        dp1 dp1Var;
        String str;
        dp1 dp1Var2;
        int i2;
        g04 g04VarM18883a;
        String str2;
        Integer numValueOf;
        fp1 fp1Var;
        String str3;
        Iterator it;
        dr1 dr1Var;
        cdt cdtVar = this;
        tr1 tr1Var2 = tr1Var;
        byte[] bArr2 = tr1Var2.f87012b;
        gcm gcmVar2 = cdtVar.f8959f;
        h04 h04VarM19649a = cdtVar.f8955b.m19649a(tr1Var2.f87011a);
        long j2 = 0;
        while (true) {
            byte b = 0;
            yct yctVar = new yct(b);
            yctVar.f117789b = cdtVar;
            yctVar.f117790c = tr1Var2;
            if (!((Boolean) gcmVar2.m21295k(yctVar)).booleanValue()) {
                bdt bdtVar = new bdt();
                bdtVar.f6223a = cdtVar;
                bdtVar.f6224b = tr1Var2;
                bdtVar.f6225c = j2;
                gcmVar2.m21295k(bdtVar);
                return;
            }
            yct yctVar2 = new yct((byte) 1);
            yctVar2.f117789b = cdtVar;
            yctVar2.f117790c = tr1Var2;
            Iterable iterable2 = (Iterable) gcmVar2.m21295k(yctVar2);
            if (!iterable2.iterator().hasNext()) {
                return;
            }
            if (h04VarM19649a == null) {
                fde.m20370b("Uploader");
                dp1Var2 = new dp1(3, -1L);
                bArr = bArr2;
                gcmVar = gcmVar2;
                h04Var = h04VarM19649a;
                j = j2;
                iterable = iterable2;
            } else {
                ArrayList<yq1> arrayList = new ArrayList();
                Iterator it2 = iterable2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((ir1) it2.next()).f42984c);
                }
                String str4 = "proto";
                if (bArr2 != null) {
                    gcm gcmVar3 = cdtVar.f8962i;
                    Objects.requireNonNull(gcmVar3);
                    wct wctVar = new wct(b);
                    wctVar.f94425b = gcmVar3;
                    mo4 mo4Var = (mo4) gcmVar2.m21295k(wctVar);
                    xq1 xq1Var = new xq1();
                    xq1Var.f98602f = new HashMap();
                    xq1Var.f98600d = Long.valueOf(cdtVar.f8960g.mo21118a());
                    xq1Var.f98601e = Long.valueOf(cdtVar.f8961h.mo21118a());
                    xq1Var.f98597a = "GDT_CLIENT_METRICS";
                    ni8 ni8VarM30678a = ni8.m30678a("proto");
                    mo4Var.getClass();
                    fkk fkkVar = qjk.f75186a;
                    fkkVar.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        fkkVar.m20569a(mo4Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    xq1Var.f98599c = new ii8(ni8VarM30678a, byteArrayOutputStream.toByteArray());
                    arrayList.add(h04VarM19649a.m21848a(xq1Var.m39146b()));
                }
                String str5 = "CctTransportBackend";
                HashMap map = new HashMap();
                for (yq1 yq1Var : arrayList) {
                    String str6 = yq1Var.f118730a;
                    if (map.containsKey(str6)) {
                        ((List) map.get(str6)).add(yq1Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(yq1Var);
                        map.put(str6, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = map.entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    yq1 yq1Var2 = (yq1) ((List) entry.getValue()).get(0);
                    mpk mpkVar = mpk.f61211c;
                    Iterable iterable3 = iterable2;
                    long jMo21118a = h04VarM19649a.f34160f.mo21118a();
                    String str7 = str4;
                    long jMo21118a2 = h04VarM19649a.f34159e.mo21118a();
                    Iterator it4 = it3;
                    Integer numValueOf2 = Integer.valueOf(yq1Var2.m46156b("sdk-version"));
                    byte[] bArr3 = bArr2;
                    String strM46155a = yq1Var2.m46155a(CommonUrlParts.MODEL);
                    String strM46155a2 = yq1Var2.m46155a("hardware");
                    gcm gcmVar4 = gcmVar2;
                    String strM46155a3 = yq1Var2.m46155a("device");
                    long j3 = j2;
                    String strM46155a4 = yq1Var2.m46155a(AppLovinEventTypes.USER_VIEWED_PRODUCT);
                    String strM46155a5 = yq1Var2.m46155a("os-uild");
                    String strM46155a6 = yq1Var2.m46155a(CommonUrlParts.MANUFACTURER);
                    String strM46155a7 = yq1Var2.m46155a("fingerprint");
                    String str8 = str5;
                    String strM46155a8 = yq1Var2.m46155a("country");
                    h04 h04Var2 = h04VarM19649a;
                    String strM46155a9 = yq1Var2.m46155a(CommonUrlParts.LOCALE);
                    ArrayList arrayList4 = arrayList3;
                    String strM46155a10 = yq1Var2.m46155a("mcc_mnc");
                    String strM46155a11 = yq1Var2.m46155a("application_build");
                    cp1 cp1Var = new cp1();
                    cp1Var.f21787a = numValueOf2;
                    cp1Var.f21788b = strM46155a;
                    cp1Var.f21789c = strM46155a2;
                    cp1Var.f21790d = strM46155a3;
                    cp1Var.f21791e = strM46155a4;
                    cp1Var.f21792f = strM46155a5;
                    cp1Var.f21793g = strM46155a6;
                    cp1Var.f21794h = strM46155a7;
                    cp1Var.f21795i = strM46155a9;
                    cp1Var.f21796j = strM46155a8;
                    cp1Var.f21797k = strM46155a10;
                    cp1Var.f21798l = strM46155a11;
                    fp1 fp1Var2 = new fp1();
                    fp1Var2.f30095a = cp1Var;
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = ((List) entry.getValue()).iterator();
                    while (it5.hasNext()) {
                        yq1 yq1Var3 = (yq1) it5.next();
                        ii8 ii8Var = yq1Var3.f118732c;
                        ni8 ni8Var = ii8Var.f38111a;
                        byte[] bArr4 = ii8Var.f38112b;
                        if (ni8Var.equals(ni8.m30678a(str7))) {
                            dr1Var = new dr1();
                            dr1Var.f24695d = bArr4;
                        } else {
                            if (ni8Var.equals(ni8.m30678a("json"))) {
                                String str9 = new String(bArr4, Charset.forName("UTF-8"));
                                dr1 dr1Var2 = new dr1();
                                dr1Var2.f24696e = str9;
                                dr1Var = dr1Var2;
                            } else {
                                fp1Var = fp1Var2;
                                str3 = str2;
                                it = it5;
                                if (Log.isLoggable("TRuntime.CctTransportBackend", 5)) {
                                    Log.w("TRuntime.CctTransportBackend", "Received event of unsupported encoding " + ni8Var + ". Skipping...");
                                }
                            }
                            it5 = it;
                            fp1Var2 = fp1Var;
                            str2 = str3;
                        }
                        dr1Var.f24692a = Long.valueOf(yq1Var3.f118733d);
                        dr1Var.f24694c = Long.valueOf(yq1Var3.f118734e);
                        String str10 = (String) yq1Var3.f118735f.get("tz-offset");
                        dr1Var.f24697f = Long.valueOf(str10 == null ? 0L : Long.valueOf(str10).longValue());
                        axg axgVar = (axg) axg.f5054c.get(yq1Var3.m46156b("net-type"));
                        zwg zwgVar = (zwg) zwg.f122286c.get(yq1Var3.m46156b("mobile-subtype"));
                        hr1 hr1Var = new hr1();
                        hr1Var.f36044a = axgVar;
                        hr1Var.f36045b = zwgVar;
                        dr1Var.f24698g = hr1Var;
                        Integer num = yq1Var3.f118731b;
                        if (num != null) {
                            dr1Var.f24693b = num;
                        }
                        String strConcat = dr1Var.f24692a == null ? " eventTimeMs" : "";
                        if (dr1Var.f24694c == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (dr1Var.f24697f == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            guv.m21655B("Missing required properties:".concat(strConcat));
                            return;
                        }
                        long jLongValue = dr1Var.f24692a.longValue();
                        Integer num2 = dr1Var.f24693b;
                        long jLongValue2 = dr1Var.f24694c.longValue();
                        byte[] bArr5 = dr1Var.f24695d;
                        String str11 = dr1Var.f24696e;
                        it = it5;
                        fp1Var = fp1Var2;
                        str3 = str2;
                        long jLongValue3 = dr1Var.f24697f.longValue();
                        hr1 hr1Var2 = dr1Var.f24698g;
                        er1 er1Var = new er1();
                        er1Var.f27574a = jLongValue;
                        er1Var.f27575b = num2;
                        er1Var.f27576c = jLongValue2;
                        er1Var.f27577d = bArr5;
                        er1Var.f27578e = str11;
                        er1Var.f27579f = jLongValue3;
                        er1Var.f27580g = hr1Var2;
                        arrayList5.add(er1Var);
                        it5 = it;
                        fp1Var2 = fp1Var;
                        str2 = str3;
                    }
                    fp1 fp1Var3 = fp1Var2;
                    fr1 fr1Var = new fr1();
                    fr1Var.f30290a = jMo21118a;
                    fr1Var.f30291b = jMo21118a2;
                    fr1Var.f30292c = fp1Var3;
                    fr1Var.f30293d = numValueOf;
                    fr1Var.f30294e = str2;
                    fr1Var.f30295f = arrayList5;
                    arrayList4.add(fr1Var);
                    arrayList3 = arrayList4;
                    iterable2 = iterable3;
                    str4 = str7;
                    it3 = it4;
                    bArr2 = bArr3;
                    gcmVar2 = gcmVar4;
                    j2 = j3;
                    str5 = str8;
                    h04VarM19649a = h04Var2;
                }
                bArr = bArr2;
                gcmVar = gcmVar2;
                String str12 = str5;
                j = j2;
                iterable = iterable2;
                ep1 ep1Var = new ep1();
                ep1Var.f27447a = arrayList3;
                h04Var = h04VarM19649a;
                URL urlM21847b = h04Var.f34158d;
                if (bArr != null) {
                    try {
                        el3 el3VarM19492a = el3.m19492a(bArr);
                        str = el3VarM19492a.f27062b;
                        if (str == null) {
                            str = null;
                        }
                        String str13 = el3VarM19492a.f27061a;
                        if (str13 != null) {
                            urlM21847b = h04.m21847b(str13);
                        }
                    } catch (IllegalArgumentException unused3) {
                        dp1Var = new dp1(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    f04 f04Var = new f04(urlM21847b, ep1Var, str);
                    e04 e04Var = new e04();
                    e04Var.f25472a = h04Var;
                    int i3 = 5;
                    do {
                        g04VarM18883a = e04Var.m18883a(f04Var);
                        URL url = g04VarM18883a.f31146b;
                        if (url != null) {
                            fde.m20370b(str12);
                            f04Var = new f04(url, f04Var.f28310b, f04Var.f28311c);
                        } else {
                            f04Var = null;
                        }
                        if (f04Var == null) {
                            break;
                        } else {
                            i3--;
                        }
                    } while (i3 >= 1);
                    int i4 = g04VarM18883a.f31145a;
                    if (i4 == 200) {
                        dp1Var2 = new dp1(1, g04VarM18883a.f31147c);
                    } else {
                        if (i4 >= 500 || i4 == 404) {
                            dp1Var = new dp1(2, -1L);
                        } else if (i4 == 400) {
                            try {
                                dp1Var = new dp1(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                fde.m20369a(str12, "Could not make request to the backend", e);
                                i2 = 2;
                                dp1Var2 = new dp1(2, -1L);
                            }
                        } else {
                            dp1Var = new dp1(3, -1L);
                        }
                        dp1Var2 = dp1Var;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i5 = dp1Var2.f24531a;
            if (i5 == i2) {
                zct zctVar = new zct();
                zctVar.f120700a = this;
                zctVar.f120701b = iterable;
                zctVar.f120702c = tr1Var;
                zctVar.f120703d = j;
                gcmVar.m21295k(zctVar);
                this.f8957d.m30919a(tr1Var, i + 1, true);
                return;
            }
            cdtVar = this;
            Iterable iterable4 = iterable;
            gcm gcmVar5 = gcmVar;
            long jMax = j;
            adt adtVar = new adt((byte) 0);
            adtVar.f2038b = cdtVar;
            adtVar.f2039c = iterable4;
            gcmVar5.m21295k(adtVar);
            if (i5 == 1) {
                jMax = Math.max(jMax, dp1Var2.f24532b);
                if (bArr != null) {
                    wct wctVar2 = new wct((byte) 2);
                    wctVar2.f94425b = cdtVar;
                    gcmVar5.m21295k(wctVar2);
                }
            } else if (i5 == 4) {
                HashMap map2 = new HashMap();
                Iterator it6 = iterable4.iterator();
                while (it6.hasNext()) {
                    String str14 = ((ir1) it6.next()).f42984c.f118730a;
                    if (map2.containsKey(str14)) {
                        map2.put(str14, Integer.valueOf(((Integer) map2.get(str14)).intValue() + 1));
                    } else {
                        map2.put(str14, 1);
                    }
                }
                adt adtVar2 = new adt((byte) 1);
                adtVar2.f2038b = cdtVar;
                adtVar2.f2039c = map2;
                gcmVar5.m21295k(adtVar2);
            }
            long j4 = jMax;
            h04VarM19649a = h04Var;
            tr1Var2 = tr1Var;
            gcmVar2 = gcmVar5;
            j2 = j4;
            bArr2 = bArr;
        }
    }
}
