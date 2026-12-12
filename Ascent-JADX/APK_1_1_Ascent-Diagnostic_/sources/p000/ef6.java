package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.dash.DashManifestStaleException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ef6 extends bd2 {

    /* JADX INFO: renamed from: A */
    public z4e f26527A;

    /* JADX INFO: renamed from: B */
    public bt6 f26528B;

    /* JADX INFO: renamed from: C */
    public DashManifestStaleException f26529C;

    /* JADX INFO: renamed from: D */
    public Handler f26530D;

    /* JADX INFO: renamed from: E */
    public a9f f26531E;

    /* JADX INFO: renamed from: F */
    public Uri f26532F;

    /* JADX INFO: renamed from: G */
    public Uri f26533G;

    /* JADX INFO: renamed from: H */
    public ue6 f26534H;

    /* JADX INFO: renamed from: I */
    public boolean f26535I;

    /* JADX INFO: renamed from: J */
    public long f26536J;

    /* JADX INFO: renamed from: K */
    public long f26537K;

    /* JADX INFO: renamed from: L */
    public long f26538L;

    /* JADX INFO: renamed from: M */
    public int f26539M;

    /* JADX INFO: renamed from: N */
    public long f26540N;

    /* JADX INFO: renamed from: O */
    public int f26541O;

    /* JADX INFO: renamed from: P */
    public g9f f26542P;

    /* JADX INFO: renamed from: h */
    public boolean f26543h;

    /* JADX INFO: renamed from: i */
    public kh6 f26544i;

    /* JADX INFO: renamed from: j */
    public gu6 f26545j;

    /* JADX INFO: renamed from: k */
    public du6 f26546k;

    /* JADX INFO: renamed from: l */
    public o08 f26547l;

    /* JADX INFO: renamed from: m */
    public gx6 f26548m;

    /* JADX INFO: renamed from: n */
    public dg2 f26549n;

    /* JADX INFO: renamed from: o */
    public short f26550o;

    /* JADX INFO: renamed from: p */
    public int f26551p;

    /* JADX INFO: renamed from: q */
    public eff f26552q;

    /* JADX INFO: renamed from: r */
    public eqi f26553r;

    /* JADX INFO: renamed from: s */
    public af6 f26554s;

    /* JADX INFO: renamed from: t */
    public Object f26555t;

    /* JADX INFO: renamed from: u */
    public SparseArray f26556u;

    /* JADX INFO: renamed from: v */
    public ze6 f26557v;

    /* JADX INFO: renamed from: w */
    public ze6 f26558w;

    /* JADX INFO: renamed from: x */
    public af6 f26559x;

    /* JADX INFO: renamed from: y */
    public a5e f26560y;

    /* JADX INFO: renamed from: z */
    public mh6 f26561z;

    static {
        y9f.m39489a("media3.exoplayer.dash");
    }

    /* JADX INFO: renamed from: t */
    public static boolean m19246t(dfj dfjVar) {
        List list = dfjVar.f23809c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((C10969wm) list.get(i)).f95074b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final synchronized g9f mo19247a() {
        return this.f26542P;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: b */
    public final synchronized void mo19248b(g9f g9fVar) {
        this.f26542P = g9fVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        int i;
        int i2;
        int[][] iArr;
        boolean[] zArr;
        C0099b[][] c0099bArr;
        C0099b[] c0099bArrM45938g;
        w57 w57VarM45937e;
        Integer num;
        int iIntValue = ((Integer) wefVar.f94575a).intValue() - this.f26541O;
        eff effVarM2694h = m2694h(wefVar);
        j08 j08Var = new j08(this.f6168d.f43697c, 0, wefVar);
        int i3 = this.f26541O + iIntValue;
        ue6 ue6Var = this.f26534H;
        dg2 dg2Var = this.f26549n;
        gu6 gu6Var = this.f26545j;
        bt6 bt6Var = this.f26528B;
        o08 o08Var = this.f26547l;
        gx6 gx6Var = this.f26548m;
        long j2 = this.f26538L;
        a5e a5eVar = this.f26560y;
        du6 du6Var = this.f26546k;
        af6 af6Var = this.f26559x;
        pb1.m32917e(this.f6171g);
        ye6 ye6Var = new ye6();
        ye6Var.f117869c = i3;
        ye6Var.f117889w = ue6Var;
        ye6Var.f117874h = dg2Var;
        ye6Var.f117890x = iIntValue;
        ye6Var.f117870d = gu6Var;
        ye6Var.f117871e = bt6Var;
        ye6Var.f117872f = o08Var;
        ye6Var.f117884r = j08Var;
        ye6Var.f117873g = gx6Var;
        ye6Var.f117883q = effVarM2694h;
        ye6Var.f117875i = j2;
        ye6Var.f117876j = a5eVar;
        ye6Var.f117877k = zr6Var;
        ye6Var.f117880n = du6Var;
        ztj ztjVar = new ztj();
        ztjVar.f122104h = ue6Var;
        ztjVar.f122100d = af6Var;
        ztjVar.f122099c = zr6Var;
        ztjVar.f122103g = new TreeMap();
        ztjVar.f122102f = eit.m19423m(ztjVar);
        ztjVar.f122101e = new np8();
        ye6Var.f117881o = ztjVar;
        ye6Var.f117886t = new rk4[0];
        ye6Var.f117887u = new vp8[0];
        ye6Var.f117882p = new IdentityHashMap();
        rk4[] rk4VarArr = ye6Var.f117886t;
        du6Var.getClass();
        ye6Var.f117888v = du6.m18691a(rk4VarArr);
        dfj dfjVarM36576b = ue6Var.m36576b(iIntValue);
        List list = dfjVarM36576b.f23810d;
        ye6Var.f117891y = list;
        List list2 = dfjVarM36576b.f23809c;
        int size = list2.size();
        HashMap map = new HashMap(eue.m19842a(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i4 = 0; i4 < size; i4++) {
            map.put(Long.valueOf(((C10969wm) list2.get(i4)).f95073a), Integer.valueOf(i4));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i4));
            arrayList.add(arrayList2);
            sparseArray.put(i4, arrayList2);
        }
        for (int i5 = 0; i5 < size; i5++) {
            C10969wm c10969wm = (C10969wm) list2.get(i5);
            List list3 = c10969wm.f95077e;
            List list4 = c10969wm.f95078f;
            w57 w57VarM45937e2 = ye6.m45937e("http://dashif.org/guidelines/trickmode", list3);
            if (w57VarM45937e2 == null) {
                w57VarM45937e2 = ye6.m45937e("http://dashif.org/guidelines/trickmode", list4);
            }
            int iIntValue2 = (w57VarM45937e2 == null || (num = (Integer) map.get(Long.valueOf(Long.parseLong(w57VarM45937e2.f93806b)))) == null) ? i5 : num.intValue();
            if (iIntValue2 == i5 && (w57VarM45937e = ye6.m45937e("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = w57VarM45937e.f93806b;
                int i6 = eit.f26828a;
                int iMin = iIntValue2;
                for (String str2 : str.split(StringUtils.COMMA, -1)) {
                    Integer num2 = (Integer) map.get(Long.valueOf(Long.parseLong(str2)));
                    if (num2 != null) {
                        iMin = Math.min(iMin, num2.intValue());
                    }
                }
                iIntValue2 = iMin;
            }
            if (iIntValue2 != i5) {
                List list5 = (List) sparseArray.get(i5);
                List list6 = (List) sparseArray.get(iIntValue2);
                list6.addAll(list5);
                sparseArray.put(i5, list6);
                arrayList.remove(list5);
            }
        }
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i7 = 0; i7 < size2; i7++) {
            int[] iArrM29949b = mnc.m29949b((Collection) arrayList.get(i7));
            iArr2[i7] = iArrM29949b;
            Arrays.sort(iArrM29949b);
        }
        boolean[] zArr2 = new boolean[size2];
        C0099b[][] c0099bArr2 = new C0099b[size2][];
        int i8 = 0;
        int i9 = 0;
        while (i8 < size2) {
            int[] iArr3 = iArr2[i8];
            int length = iArr3.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    iArr = iArr2;
                    break;
                }
                List list7 = ((C10969wm) list2.get(iArr3[i10])).f95075c;
                iArr = iArr2;
                for (int i11 = 0; i11 < list7.size(); i11++) {
                    if (!((hml) list7.get(i11)).f35659d.isEmpty()) {
                        zArr2[i8] = true;
                        i9++;
                        break;
                    }
                }
                i10++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i8];
            int length2 = iArr4.length;
            int i12 = 0;
            while (true) {
                if (i12 >= length2) {
                    zArr = zArr2;
                    c0099bArr = c0099bArr2;
                    c0099bArrM45938g = new C0099b[0];
                    break;
                }
                int i13 = iArr4[i12];
                C10969wm c10969wm2 = (C10969wm) list2.get(i13);
                List list8 = ((C10969wm) list2.get(i13)).f95076d;
                int[] iArr5 = iArr4;
                int i14 = 0;
                while (i14 < list8.size()) {
                    w57 w57Var = (w57) list8.get(i14);
                    zArr = zArr2;
                    c0099bArr = c0099bArr2;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(w57Var.f93805a)) {
                        x2a x2aVar = new x2a();
                        x2aVar.f96557k = "application/cea-608";
                        x2aVar.f96547a = pxh.m33559l(c10969wm2.f95073a, ":cea608", new StringBuilder());
                        c0099bArrM45938g = ye6.m45938g(w57Var, ye6.f117868z, x2aVar.m38750a());
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(w57Var.f93805a)) {
                        x2a x2aVar2 = new x2a();
                        x2aVar2.f96557k = "application/cea-708";
                        x2aVar2.f96547a = pxh.m33559l(c10969wm2.f95073a, ":cea708", new StringBuilder());
                        c0099bArrM45938g = ye6.m45938g(w57Var, ye6.f117867A, x2aVar2.m38750a());
                        break;
                    }
                    i14++;
                    zArr2 = zArr;
                    c0099bArr2 = c0099bArr;
                }
                i12++;
                iArr4 = iArr5;
            }
            c0099bArr[i8] = c0099bArrM45938g;
            if (c0099bArrM45938g.length != 0) {
                i9++;
            }
            i8++;
            iArr2 = iArr;
            zArr2 = zArr;
            c0099bArr2 = c0099bArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        C0099b[][] c0099bArr3 = c0099bArr2;
        int size3 = list.size() + i9 + size2;
        djs[] djsVarArr = new djs[size3];
        xe6[] xe6VarArr = new xe6[size3];
        int i15 = 0;
        int i16 = 0;
        while (i15 < size2) {
            int[] iArr7 = iArr6[i15];
            ArrayList arrayList3 = new ArrayList();
            for (int i17 : iArr7) {
                arrayList3.addAll(((C10969wm) list2.get(i17)).f95075c);
            }
            int size4 = arrayList3.size();
            C0099b[] c0099bArr4 = new C0099b[size4];
            int i18 = 0;
            while (i18 < size4) {
                C0099b c0099b = ((hml) arrayList3.get(i18)).f35656a;
                int i19 = size2;
                x2a x2aVarM1626a = c0099b.m1626a();
                x2aVarM1626a.f96546G = o08Var.mo20842e(c0099b);
                c0099bArr4[i18] = x2aVarM1626a.m38750a();
                i18++;
                size2 = i19;
            }
            int i20 = size2;
            C10969wm c10969wm3 = (C10969wm) list2.get(iArr7[0]);
            long j3 = c10969wm3.f95073a;
            String string = j3 != -1 ? Long.toString(j3) : pxh.m33557j(i15, "unset:");
            int i21 = i16 + 1;
            if (zArr3[i15]) {
                i = i21;
                i21 = i16 + 2;
            } else {
                i = -1;
            }
            if (c0099bArr3[i15].length != 0) {
                i2 = i21;
                i21++;
            } else {
                i2 = -1;
            }
            djsVarArr[i16] = new djs(string, c0099bArr4);
            xe6 xe6Var = new xe6(c10969wm3.f95074b, 0, iArr7, i16, i, i2, -1);
            int i22 = i;
            int i23 = i2;
            xe6VarArr[i16] = xe6Var;
            int i24 = -1;
            if (i22 != -1) {
                String strM37482l = vqo.m37482l(string, ":emsg");
                x2a x2aVar3 = new x2a();
                x2aVar3.f96547a = strM37482l;
                x2aVar3.f96557k = "application/x-emsg";
                djsVarArr[i22] = new djs(strM37482l, x2aVar3.m38750a());
                xe6VarArr[i22] = new xe6(5, 1, iArr7, i16, -1, -1, -1);
                i24 = -1;
            }
            if (i23 != i24) {
                djsVarArr[i23] = new djs(vqo.m37482l(string, ":cc"), c0099bArr3[i15]);
                xe6VarArr[i23] = new xe6(3, 1, iArr7, i16, -1, -1, -1);
            }
            i15++;
            size2 = i20;
            i16 = i21;
        }
        int i25 = 0;
        while (i25 < list.size()) {
            bq8 bq8Var = (bq8) list.get(i25);
            x2a x2aVar4 = new x2a();
            x2aVar4.f96547a = bq8Var.m3118a();
            x2aVar4.f96557k = "application/x-emsg";
            djsVarArr[i16] = new djs(vqo.m37487q(new StringBuilder(bq8Var.m3118a()), StringUtils.PROCESS_POSTFIX_DELIMITER, i25), x2aVar4.m38750a());
            int i26 = i25;
            xe6VarArr[i16] = new xe6(5, 2, new int[0], -1, -1, -1, i26);
            i25 = i26 + 1;
            i16++;
        }
        Pair pairCreate = Pair.create(new fjs(djsVarArr), xe6VarArr);
        ye6Var.f117878l = (fjs) pairCreate.first;
        ye6Var.f117879m = (xe6[]) pairCreate.second;
        this.f26556u.put(ye6Var.f117869c, ye6Var);
        return ye6Var;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() {
        this.f26560y.mo235a();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        ye6 ye6Var = (ye6) vafVar;
        ztj ztjVar = ye6Var.f117881o;
        ztjVar.f122107k = true;
        ztjVar.f122102f.removeCallbacksAndMessages(null);
        for (rk4 rk4Var : ye6Var.f117886t) {
            rk4Var.m34623s(ye6Var);
        }
        ye6Var.f117885s = null;
        this.f26556u.remove(ye6Var.f117869c);
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        this.f26528B = bt6Var;
        o08 o08Var = this.f26547l;
        Looper looperMyLooper = Looper.myLooper();
        zuj zujVar = this.f6171g;
        pb1.m32917e(zujVar);
        o08Var.mo20840c(looperMyLooper, zujVar);
        o08Var.mo20839b();
        if (this.f26543h) {
            m19254w(false);
            return;
        }
        this.f26561z = this.f26544i.mo2900a();
        this.f26527A = new z4e("DashMediaSource");
        this.f26530D = eit.m19423m(null);
        m19255x();
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        this.f26535I = false;
        this.f26561z = null;
        z4e z4eVar = this.f26527A;
        if (z4eVar != null) {
            z4eVar.m46488e(null);
            this.f26527A = null;
        }
        this.f26536J = 0L;
        this.f26537K = 0L;
        this.f26534H = this.f26543h ? this.f26534H : null;
        this.f26532F = this.f26533G;
        this.f26529C = null;
        Handler handler = this.f26530D;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f26530D = null;
        }
        this.f26538L = -9223372036854775807L;
        this.f26539M = 0;
        this.f26540N = -9223372036854775807L;
        this.f26556u.clear();
        dg2 dg2Var = this.f26549n;
        dg2Var.f23854a.clear();
        dg2Var.f23855b.clear();
        dg2Var.f23856c.clear();
        this.f26547l.release();
    }

    /* JADX INFO: renamed from: u */
    public final void m19252u() {
        boolean z;
        z4e z4eVar = this.f26527A;
        af6 af6Var = new af6((byte) 0);
        af6Var.f2119d = this;
        synchronized (yso.f118949b) {
            z = yso.f118950c;
        }
        if (z) {
            af6Var.m675c();
            return;
        }
        if (z4eVar == null) {
            z4eVar = new z4e("SntpClient");
        }
        xso xsoVar = new xso();
        wso wsoVar = new wso();
        wsoVar.f95730c = af6Var;
        z4eVar.m46489f(xsoVar, wsoVar, 1);
    }

    /* JADX INFO: renamed from: v */
    public final void m19253v(fqi fqiVar, long j) {
        long j2 = fqiVar.f30235a;
        z3e z3eVar = new z3e(j, fqiVar.f30238d.f28939d);
        this.f26548m.getClass();
        this.f26552q.m19260c(z3eVar, fqiVar.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x028c  */
    /* JADX WARN: Code duplicated, block: B:133:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:163:0x033c  */
    /* JADX WARN: Code duplicated, block: B:166:0x0343  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d7  */
    /* JADX INFO: renamed from: w */
    public final void m19254w(boolean z) {
        dfj dfjVar;
        long j;
        long j2;
        boolean z2;
        long jMax;
        long j3;
        long jM19410X;
        long jM19397K;
        int i;
        long jMin;
        long j4;
        float f;
        float f2;
        long jMin2;
        SparseArray sparseArray;
        int i2;
        boolean z3;
        SparseArray sparseArray2;
        rk4[] rk4VarArr;
        ze6 ze6Var = this.f26558w;
        long j5 = this.f26551p;
        SparseArray sparseArray3 = this.f26556u;
        boolean z4 = false;
        int i3 = 0;
        while (i3 < sparseArray3.size()) {
            int iKeyAt = sparseArray3.keyAt(i3);
            if (iKeyAt >= this.f26541O) {
                ye6 ye6Var = (ye6) sparseArray3.valueAt(i3);
                ue6 ue6Var = this.f26534H;
                int i4 = iKeyAt - this.f26541O;
                ye6Var.f117889w = ue6Var;
                ye6Var.f117890x = i4;
                ztj ztjVar = ye6Var.f117881o;
                ztjVar.f122106j = z4;
                ztjVar.f122104h = ue6Var;
                Iterator it = ztjVar.f122103g.entrySet().iterator();
                while (it.hasNext()) {
                    int i5 = i3;
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < ztjVar.f122104h.f88903h) {
                        it.remove();
                    }
                    i3 = i5;
                }
                i2 = i3;
                rk4[] rk4VarArr2 = ye6Var.f117886t;
                if (rk4VarArr2 != null) {
                    int length = rk4VarArr2.length;
                    int i6 = 0;
                    while (i6 < length) {
                        ju6 ju6Var = rk4VarArr2[i6].f78118g;
                        hu6[] hu6VarArr = ju6Var.f46078h;
                        try {
                            ju6Var.f46080j = ue6Var;
                            ju6Var.f46081k = i4;
                            long jM36578d = ue6Var.m36578d(i4);
                            try {
                                ArrayList arrayListM26662a = ju6Var.m26662a();
                                sparseArray2 = sparseArray3;
                                rk4VarArr = rk4VarArr2;
                                int i7 = 0;
                                while (i7 < hu6VarArr.length) {
                                    try {
                                        hu6[] hu6VarArr2 = hu6VarArr;
                                        hu6VarArr2[i7] = hu6VarArr2[i7].m22526a(jM36578d, (hml) arrayListM26662a.get(ju6Var.f46079i.mo18459d(i7)));
                                        i7++;
                                        hu6VarArr = hu6VarArr2;
                                    } catch (BehindLiveWindowException e) {
                                        e = e;
                                        ju6Var.f46082l = e;
                                    }
                                }
                            } catch (BehindLiveWindowException e2) {
                                e = e2;
                                sparseArray2 = sparseArray3;
                                rk4VarArr = rk4VarArr2;
                            }
                        } catch (BehindLiveWindowException e3) {
                            e = e3;
                            sparseArray2 = sparseArray3;
                            rk4VarArr = rk4VarArr2;
                        }
                        i6++;
                        sparseArray3 = sparseArray2;
                        rk4VarArr2 = rk4VarArr;
                    }
                    sparseArray = sparseArray3;
                    z3 = true;
                    ye6Var.f117885s.mo18721b(ye6Var);
                } else {
                    sparseArray = sparseArray3;
                    z3 = true;
                }
                ye6Var.f117891y = ue6Var.m36576b(i4).f23810d;
                for (vp8 vp8Var : ye6Var.f117887u) {
                    for (bq8 bq8Var : ye6Var.f117891y) {
                        if (bq8Var.m3118a().equals(vp8Var.f92568g.m3118a())) {
                            vp8Var.m37433b(bq8Var, (ue6Var.f88899d && i4 == ue6Var.f88908m.size() + (-1)) ? z3 : false);
                            break;
                        }
                    }
                }
            } else {
                sparseArray = sparseArray3;
                i2 = i3;
            }
            i3 = i2 + 1;
            sparseArray3 = sparseArray;
            z4 = false;
        }
        int i8 = 1;
        dfj dfjVarM36576b = this.f26534H.m36576b(0);
        int size = this.f26534H.f88908m.size() - 1;
        dfj dfjVarM36576b2 = this.f26534H.m36576b(size);
        long jM36578d2 = this.f26534H.m36578d(size);
        long jM19397K2 = eit.m19397K(eit.m19434x(this.f26538L));
        long jM36578d3 = this.f26534H.m36578d(0);
        long j6 = dfjVarM36576b.f23808b;
        List list = dfjVarM36576b.f23809c;
        long jM19397K3 = eit.m19397K(j6);
        boolean zM19246t = m19246t(dfjVarM36576b);
        int i9 = 0;
        while (true) {
            dfjVar = dfjVarM36576b;
            if (i9 >= list.size()) {
                j = 0;
                break;
            }
            C10969wm c10969wm = (C10969wm) list.get(i9);
            j = 0;
            List list2 = c10969wm.f95075c;
            int i10 = c10969wm.f95074b;
            boolean z5 = (i10 == i8 || i10 == 2) ? false : true;
            if ((!zM19246t || !z5) && !list2.isEmpty()) {
                ff6 ff6VarMo20623l = ((hml) list2.get(0)).mo20623l();
                if (ff6VarMo20623l == null || ff6VarMo20623l.mo20468j(jM36578d3, jM19397K2) == 0) {
                    jM19397K3 = jM19397K3;
                    break;
                }
                jM19397K3 = Math.max(jM19397K3, ff6VarMo20623l.mo20459a(ff6VarMo20623l.mo20461c(jM36578d3, jM19397K2)) + jM19397K3);
            }
            i9++;
            i8 = 1;
            dfjVarM36576b = dfjVar;
        }
        long j7 = dfjVarM36576b2.f23808b;
        List list3 = dfjVarM36576b2.f23809c;
        long jM19397K4 = eit.m19397K(j7);
        boolean zM19246t2 = m19246t(dfjVarM36576b2);
        long jMin3 = LongCompanionObject.MAX_VALUE;
        int i11 = 0;
        while (true) {
            if (i11 >= list3.size()) {
                j2 = jMin3;
                break;
            }
            C10969wm c10969wm2 = (C10969wm) list3.get(i11);
            long j8 = jM19397K4;
            List list4 = c10969wm2.f95075c;
            int i12 = c10969wm2.f95074b;
            boolean z6 = (i12 == 1 || i12 == 2) ? false : true;
            if ((!zM19246t2 || !z6) && !list4.isEmpty()) {
                ff6 ff6VarMo20623l2 = ((hml) list4.get(0)).mo20623l();
                if (ff6VarMo20623l2 == null) {
                    j2 = j8 + jM36578d2;
                    break;
                }
                long jMo20468j = ff6VarMo20623l2.mo20468j(jM36578d2, jM19397K2);
                if (jMo20468j == j) {
                    j2 = j8;
                    break;
                } else {
                    long jMo20461c = (ff6VarMo20623l2.mo20461c(jM36578d2, jM19397K2) + jMo20468j) - 1;
                    jMin3 = Math.min(jMin3, ff6VarMo20623l2.mo20460b(jMo20461c, jM36578d2) + ff6VarMo20623l2.mo20459a(jMo20461c) + j8);
                }
            }
            i11++;
            jM19397K4 = j8;
            jM19397K3 = jM19397K3;
        }
        if (!this.f26534H.f88899d) {
            z2 = false;
            break;
        }
        int i13 = 0;
        while (true) {
            if (i13 >= list3.size()) {
                z2 = true;
                break;
            }
            ff6 ff6VarMo20623l3 = ((hml) ((C10969wm) list3.get(i13)).f95075c.get(0)).mo20623l();
            if (ff6VarMo20623l3 == null || ff6VarMo20623l3.mo20467i()) {
                z2 = false;
                break;
            }
            i13++;
        }
        if (z2) {
            long j9 = this.f26534H.f88901f;
            if (j9 != -9223372036854775807L) {
                jMax = Math.max(jM19397K3, j2 - eit.m19397K(j9));
            } else {
                jMax = jM19397K3;
            }
        } else {
            jMax = jM19397K3;
        }
        long j10 = j2 - jMax;
        ue6 ue6Var2 = this.f26534H;
        if (ue6Var2.f88899d) {
            pb1.m32916d(ue6Var2.f88896a != -9223372036854775807L);
            long jM19397K5 = (jM19397K2 - eit.m19397K(this.f26534H.f88896a)) - jMax;
            a9f a9fVar = mo19247a().f31942e;
            long jM19410X2 = eit.m19410X(jM19397K5);
            j3 = -9223372036854775807L;
            long j11 = a9fVar.f1677e;
            if (j11 != -9223372036854775807L) {
                jMin = Math.min(jM19410X2, j11);
            } else {
                dgn dgnVar = this.f26534H.f88905j;
                if (dgnVar != null) {
                    long j12 = dgnVar.f23890c;
                    if (j12 != -9223372036854775807L) {
                        jMin = Math.min(jM19410X2, j12);
                    } else {
                        jMin = jM19410X2;
                    }
                } else {
                    jMin = jM19410X2;
                }
            }
            long jM19410X3 = eit.m19410X(jM19397K5 - j10);
            if (jM19410X3 < j && jMin > j) {
                jM19410X3 = j;
            }
            long j13 = jMin;
            long j14 = this.f26534H.f88898c;
            if (j14 != -9223372036854775807L) {
                jM19410X3 = Math.min(jM19410X3 + j14, jM19410X2);
            }
            long jM19420j = jM19410X3;
            long j15 = a9fVar.f1676d;
            if (j15 != -9223372036854775807L) {
                jM19420j = eit.m19420j(j15, jM19420j, jM19410X2);
            } else {
                dgn dgnVar2 = this.f26534H.f88905j;
                if (dgnVar2 != null) {
                    long j16 = dgnVar2.f23889b;
                    if (j16 != -9223372036854775807L) {
                        jM19420j = eit.m19420j(j16, jM19420j, jM19410X2);
                    }
                }
            }
            long j17 = jM19420j;
            long j18 = j17 > j13 ? j17 : j13;
            long jM19420j2 = this.f26531E.f1675c;
            if (jM19420j2 == -9223372036854775807L) {
                ue6 ue6Var3 = this.f26534H;
                dgn dgnVar3 = ue6Var3.f88905j;
                if (dgnVar3 != null) {
                    long j19 = dgnVar3.f23888a;
                    if (j19 != -9223372036854775807L) {
                        jM19420j2 = j19;
                    } else {
                        jM19420j2 = ue6Var3.f88902g;
                        if (jM19420j2 == -9223372036854775807L) {
                            jM19420j2 = this.f26550o;
                        }
                    }
                } else {
                    jM19420j2 = ue6Var3.f88902g;
                    if (jM19420j2 == -9223372036854775807L) {
                        jM19420j2 = this.f26550o;
                    }
                }
            }
            if (jM19420j2 < j17) {
                jM19420j2 = j17;
            }
            if (jM19420j2 > j18) {
                jM19420j2 = eit.m19420j(eit.m19410X(jM19397K5 - Math.min(j5, j10 / 2)), j17, j18);
            }
            float f3 = a9fVar.f1678f;
            if (f3 == -3.4028235E38f) {
                dgn dgnVar4 = this.f26534H.f88905j;
                f3 = dgnVar4 != null ? dgnVar4.f23891d : -3.4028235E38f;
            }
            float f4 = a9fVar.f1679g;
            if (f4 == -3.4028235E38f) {
                dgn dgnVar5 = this.f26534H.f88905j;
                f4 = dgnVar5 != null ? dgnVar5.f23892e : -3.4028235E38f;
            }
            if (f3 == -3.4028235E38f && f4 == -3.4028235E38f) {
                j4 = 2;
                dgn dgnVar6 = this.f26534H.f88905j;
                if (dgnVar6 == null || dgnVar6.f23888a == -9223372036854775807L) {
                    f2 = 1.0f;
                    f = 1.0f;
                }
                this.f26531E = new a9f(jM19420j2, j17, j18, f2, f);
                jM19410X = eit.m19410X(jMax) + this.f26534H.f88896a;
                jM19397K = jM19397K5 - eit.m19397K(this.f26531E.f1675c);
                jMin2 = Math.min(j5, j10 / j4);
                if (jM19397K < jMin2) {
                    jM19397K = jMin2;
                }
            } else {
                j4 = 2;
            }
            f = f4;
            f2 = f3;
            this.f26531E = new a9f(jM19420j2, j17, j18, f2, f);
            jM19410X = eit.m19410X(jMax) + this.f26534H.f88896a;
            jM19397K = jM19397K5 - eit.m19397K(this.f26531E.f1675c);
            jMin2 = Math.min(j5, j10 / j4);
            if (jM19397K < jMin2) {
                jM19397K = jMin2;
            }
        } else {
            j3 = -9223372036854775807L;
            jM19410X = -9223372036854775807L;
            jM19397K = j;
        }
        long jM19397K6 = jMax - eit.m19397K(dfjVar.f23808b);
        ue6 ue6Var4 = this.f26534H;
        long j20 = ue6Var4.f88896a;
        long j21 = jM19397K;
        long j22 = this.f26538L;
        int i14 = this.f26541O;
        g9f g9fVarMo19247a = mo19247a();
        boolean z7 = z2;
        a9f a9fVar2 = this.f26534H.f88899d ? this.f26531E : null;
        bf6 bf6Var = new bf6();
        a9f a9fVar3 = a9fVar2;
        pb1.m32916d(ue6Var4.f88899d == (a9fVar2 != null));
        bf6Var.f6289d = j20;
        bf6Var.f6290e = jM19410X;
        bf6Var.f6291f = j22;
        bf6Var.f6292g = i14;
        bf6Var.f6293h = jM19397K6;
        bf6Var.f6294i = j10;
        bf6Var.f6295j = j21;
        bf6Var.f6296k = ue6Var4;
        bf6Var.f6297l = g9fVarMo19247a;
        bf6Var.f6298m = a9fVar3;
        m2701o(bf6Var);
        if (this.f26543h) {
            return;
        }
        this.f26530D.removeCallbacks(ze6Var);
        if (z7) {
            Handler handler = this.f26530D;
            ue6 ue6Var5 = this.f26534H;
            long jM19434x = eit.m19434x(this.f26538L);
            int size2 = ue6Var5.f88908m.size() - 1;
            dfj dfjVarM36576b3 = ue6Var5.m36576b(size2);
            long j23 = dfjVarM36576b3.f23808b;
            List list5 = dfjVarM36576b3.f23809c;
            long jM19397K7 = eit.m19397K(j23);
            long jM36578d4 = ue6Var5.m36578d(size2);
            long jM19397K8 = eit.m19397K(jM19434x);
            long jM19397K9 = eit.m19397K(ue6Var5.f88896a);
            long jM19397K10 = eit.m19397K(5000L);
            int i15 = 0;
            while (i15 < list5.size()) {
                List list6 = ((C10969wm) list5.get(i15)).f95075c;
                if (list6.isEmpty()) {
                    i = i15;
                } else {
                    i = i15;
                    ff6 ff6VarMo20623l4 = ((hml) list6.get(0)).mo20623l();
                    if (ff6VarMo20623l4 != null) {
                        long jMo20462d = (ff6VarMo20623l4.mo20462d(jM36578d4, jM19397K8) + (jM19397K9 + jM19397K7)) - jM19397K8;
                        if (jMo20462d < jM19397K10 - 100000 || (jMo20462d > jM19397K10 && jMo20462d < jM19397K10 + 100000)) {
                            jM19397K10 = jMo20462d;
                        }
                    }
                }
                i15 = i + 1;
            }
            handler.postDelayed(ze6Var, bee.m2728a(jM19397K10, 1000L, RoundingMode.CEILING));
        }
        if (this.f26535I) {
            m19255x();
            return;
        }
        if (z) {
            ue6 ue6Var6 = this.f26534H;
            if (ue6Var6.f88899d) {
                long j24 = ue6Var6.f88900e;
                if (j24 != j3) {
                    this.f26530D.postDelayed(this.f26557v, Math.max(j, (this.f26536J + (j24 == j ? 5000L : j24)) - SystemClock.elapsedRealtime()));
                }
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m19255x() {
        Uri uri;
        this.f26530D.removeCallbacks(this.f26557v);
        if (this.f26527A.m46486c()) {
            return;
        }
        if (this.f26527A.m46487d()) {
            this.f26535I = true;
            return;
        }
        synchronized (this.f26555t) {
            uri = this.f26532F;
        }
        this.f26535I = false;
        fqi fqiVar = new fqi(this.f26561z, uri, 4, this.f26553r);
        af6 af6Var = this.f26554s;
        this.f26548m.getClass();
        this.f26527A.m46489f(fqiVar, af6Var, 3);
        this.f26552q.m19267j(new z3e(fqiVar.f30236b), fqiVar.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
