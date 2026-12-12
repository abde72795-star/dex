package yads;

import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.monetization.ads.exo.source.dash.C6017c;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.guv;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kg0 implements fj3, v25, s10 {

    /* JADX INFO: renamed from: A */
    public static final Pattern f107519A = Pattern.compile("CC([1-4])=(.+)");

    /* JADX INFO: renamed from: B */
    public static final Pattern f107520B = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");

    /* JADX INFO: renamed from: c */
    public final int f107521c;

    /* JADX INFO: renamed from: d */
    public final eg0 f107522d;

    /* JADX INFO: renamed from: e */
    public final xl5 f107523e;

    /* JADX INFO: renamed from: f */
    public final oz1 f107524f;

    /* JADX INFO: renamed from: g */
    public final aq0 f107525g;

    /* JADX INFO: renamed from: h */
    public final C11419nu f107526h;

    /* JADX INFO: renamed from: i */
    public final long f107527i;

    /* JADX INFO: renamed from: j */
    public final mc3 f107528j;

    /* JADX INFO: renamed from: k */
    public final InterfaceC11585te f107529k;

    /* JADX INFO: renamed from: l */
    public final jk5 f107530l;

    /* JADX INFO: renamed from: m */
    public final jg0[] f107531m;

    /* JADX INFO: renamed from: n */
    public final so0 f107532n;

    /* JADX INFO: renamed from: o */
    public final of4 f107533o;

    /* JADX INFO: renamed from: q */
    public final qj3 f107535q;

    /* JADX INFO: renamed from: r */
    public final kz1 f107536r;

    /* JADX INFO: renamed from: s */
    public final rf4 f107537s;

    /* JADX INFO: renamed from: t */
    public ej3 f107538t;

    /* JADX INFO: renamed from: w */
    public v70 f107541w;

    /* JADX INFO: renamed from: x */
    public fg0 f107542x;

    /* JADX INFO: renamed from: y */
    public int f107543y;

    /* JADX INFO: renamed from: z */
    public List f107544z;

    /* JADX INFO: renamed from: u */
    public t10[] f107539u = new t10[0];

    /* JADX INFO: renamed from: v */
    public y22[] f107540v = new y22[0];

    /* JADX INFO: renamed from: p */
    public final IdentityHashMap f107534p = new IdentityHashMap();

    public kg0(int i, fg0 fg0Var, C11419nu c11419nu, int i2, eg0 eg0Var, xl5 xl5Var, oz1 oz1Var, kz1 kz1Var, aq0 aq0Var, qj3 qj3Var, long j, mc3 mc3Var, InterfaceC11585te interfaceC11585te, so0 so0Var, C6017c c6017c, rf4 rf4Var) {
        int i3;
        int i4;
        int[][] iArr;
        boolean[] zArr;
        hc2[] hc2VarArrM42203a;
        yr0 yr0VarM42202a;
        oz1 oz1Var2 = oz1Var;
        this.f107521c = i;
        this.f107542x = fg0Var;
        this.f107526h = c11419nu;
        this.f107543y = i2;
        this.f107522d = eg0Var;
        this.f107523e = xl5Var;
        this.f107524f = oz1Var2;
        this.f107536r = kz1Var;
        this.f107525g = aq0Var;
        this.f107535q = qj3Var;
        this.f107527i = j;
        this.f107528j = mc3Var;
        this.f107529k = interfaceC11585te;
        this.f107532n = so0Var;
        this.f107537s = rf4Var;
        this.f107533o = new of4(fg0Var, c6017c, interfaceC11585te);
        int i5 = 0;
        t10[] t10VarArr = this.f107539u;
        so0Var.getClass();
        this.f107541w = new v70(t10VarArr);
        oc4 oc4Var = (oc4) fg0Var.f103900m.get(i2);
        List list = oc4Var.f110206d;
        this.f107544z = list;
        List list2 = oc4Var.f110205c;
        int size = list2.size();
        SparseIntArray sparseIntArray = new SparseIntArray(size);
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i6 = 0; i6 < size; i6++) {
            sparseIntArray.put(((C11464pb) list2.get(i6)).f110768a, i6);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i6));
            arrayList.add(arrayList2);
            sparseArray.put(i6, arrayList2);
        }
        for (int i7 = 0; i7 < size; i7++) {
            C11464pb c11464pb = (C11464pb) list2.get(i7);
            yr0 yr0VarM42202a2 = m42202a("http://dashif.org/guidelines/trickmode", c11464pb.f110772e);
            yr0VarM42202a2 = yr0VarM42202a2 == null ? m42202a("http://dashif.org/guidelines/trickmode", c11464pb.f110773f) : yr0VarM42202a2;
            int iMin = (yr0VarM42202a2 == null || (iMin = sparseIntArray.get(Integer.parseInt(yr0VarM42202a2.f116714b), -1)) == -1) ? i7 : iMin;
            if (iMin == i7 && (yr0VarM42202a = m42202a("urn:mpeg:dash:adaptation-set-switching:2016", c11464pb.f110773f)) != null) {
                String str = yr0VarM42202a.f116714b;
                int i8 = nq5.f109872a;
                for (String str2 : str.split(StringUtils.COMMA, -1)) {
                    int i9 = sparseIntArray.get(Integer.parseInt(str2), -1);
                    if (i9 != -1) {
                        iMin = Math.min(iMin, i9);
                    }
                }
            }
            if (iMin != i7) {
                List list3 = (List) sparseArray.get(i7);
                List list4 = (List) sparseArray.get(iMin);
                list4.addAll(list3);
                sparseArray.put(i7, list4);
                arrayList.remove(list3);
            }
        }
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i10 = 0; i10 < size2; i10++) {
            int[] iArrM44633a = t73.m44633a((Collection) arrayList.get(i10));
            iArr2[i10] = iArrM44633a;
            Arrays.sort(iArrM44633a);
        }
        boolean[] zArr2 = new boolean[size2];
        hc2[][] hc2VarArr = new hc2[size2][];
        int i11 = 0;
        int i12 = 0;
        while (i11 < size2) {
            int[] iArr3 = iArr2[i11];
            int length = iArr3.length;
            int i13 = i5;
            while (i13 < length) {
                List list5 = ((C11464pb) list2.get(iArr3[i13])).f110770c;
                for (int i14 = i5; i14 < list5.size(); i14++) {
                    if (!((oq4) list5.get(i14)).f110460d.isEmpty()) {
                        zArr2[i11] = true;
                        i12++;
                        break;
                    }
                }
                i13++;
                i5 = 0;
            }
            int[] iArr4 = iArr2[i11];
            int length2 = iArr4.length;
            int i15 = 0;
            while (true) {
                if (i15 >= length2) {
                    iArr = iArr2;
                    zArr = zArr2;
                    hc2VarArrM42203a = new hc2[0];
                    break;
                }
                int i16 = iArr4[i15];
                C11464pb c11464pb2 = (C11464pb) list2.get(i16);
                List list6 = ((C11464pb) list2.get(i16)).f110771d;
                int[] iArr5 = iArr4;
                int i17 = 0;
                while (i17 < list6.size()) {
                    yr0 yr0Var = (yr0) list6.get(i17);
                    iArr = iArr2;
                    zArr = zArr2;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(yr0Var.f116713a)) {
                        gc2 gc2Var = new gc2();
                        gc2Var.f104503k = "application/cea-608";
                        gc2Var.f104493a = vqo.m37485o(new StringBuilder(), c11464pb2.f110768a, ":cea608");
                        hc2VarArrM42203a = m42203a(yr0Var, f107519A, new hc2(gc2Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(yr0Var.f116713a)) {
                        gc2 gc2Var2 = new gc2();
                        gc2Var2.f104503k = "application/cea-708";
                        gc2Var2.f104493a = vqo.m37485o(new StringBuilder(), c11464pb2.f110768a, ":cea708");
                        hc2VarArrM42203a = m42203a(yr0Var, f107520B, new hc2(gc2Var2));
                        break;
                    }
                    i17++;
                    iArr2 = iArr;
                    zArr2 = zArr;
                }
                i15++;
                iArr4 = iArr5;
            }
            hc2VarArr[i11] = hc2VarArrM42203a;
            if (hc2VarArrM42203a.length != 0) {
                i12++;
            }
            i11++;
            iArr2 = iArr;
            zArr2 = zArr;
            i5 = 0;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        int size3 = list.size() + i12 + size2;
        ik5[] ik5VarArr = new ik5[size3];
        jg0[] jg0VarArr = new jg0[size3];
        int i18 = 0;
        int i19 = 0;
        while (i18 < size2) {
            int[] iArr7 = iArr6[i18];
            ArrayList arrayList3 = new ArrayList();
            for (int i20 : iArr7) {
                arrayList3.addAll(((C11464pb) list2.get(i20)).f110770c);
            }
            int size4 = arrayList3.size();
            hc2[] hc2VarArr2 = new hc2[size4];
            int i21 = 0;
            while (i21 < size4) {
                int i22 = size2;
                hc2 hc2Var = ((oq4) arrayList3.get(i21)).f110457a;
                hc2[][] hc2VarArr3 = hc2VarArr;
                int iMo42923a = oz1Var2.mo42923a(hc2Var);
                gc2 gc2Var3 = new gc2(hc2Var);
                gc2Var3.f104492D = iMo42923a;
                hc2VarArr2[i21] = new hc2(gc2Var3);
                i21++;
                size2 = i22;
                oz1Var2 = oz1Var;
                hc2VarArr = hc2VarArr3;
            }
            int i23 = size2;
            hc2[][] hc2VarArr4 = hc2VarArr;
            C11464pb c11464pb3 = (C11464pb) list2.get(iArr7[0]);
            int i24 = c11464pb3.f110768a;
            String string = i24 != -1 ? Integer.toString(i24) : sg4.m44320a(i18, "unset:");
            int i25 = i19 + 1;
            if (zArr3[i18]) {
                i3 = i25;
                i25 = i19 + 2;
            } else {
                i3 = -1;
            }
            if (hc2VarArr4[i18].length != 0) {
                i4 = i25 + 1;
            } else {
                i4 = i25;
                i25 = -1;
            }
            ik5VarArr[i19] = new ik5(string, hc2VarArr2);
            int i26 = i25;
            int i27 = i19;
            int i28 = i3;
            jg0VarArr[i27] = new jg0(c11464pb3.f110769b, 0, iArr7, i27, i28, i26, -1);
            int i29 = -1;
            if (i28 != -1) {
                String strM37482l = vqo.m37482l(string, ":emsg");
                gc2 gc2Var4 = new gc2();
                gc2Var4.f104493a = strM37482l;
                gc2Var4.f104503k = "application/x-emsg";
                ik5VarArr[i28] = new ik5(strM37482l, new hc2(gc2Var4));
                jg0VarArr[i28] = new jg0(5, 1, iArr7, i27, -1, -1, -1);
                i29 = -1;
            }
            if (i26 != i29) {
                ik5VarArr[i26] = new ik5(vqo.m37482l(string, ":cc"), hc2VarArr4[i18]);
                jg0VarArr[i26] = new jg0(3, 1, iArr7, i27, -1, -1, -1);
            }
            i18++;
            size2 = i23;
            oz1Var2 = oz1Var;
            i19 = i4;
            hc2VarArr = hc2VarArr4;
        }
        int i30 = 0;
        while (i30 < list.size()) {
            z22 z22Var = (z22) list.get(i30);
            gc2 gc2Var5 = new gc2();
            gc2Var5.f104493a = z22Var.f116965c + "/" + z22Var.f116966d;
            gc2Var5.f104503k = "application/x-emsg";
            ik5VarArr[i19] = new ik5(vqo.m37487q(new StringBuilder(z22Var.f116965c + "/" + z22Var.f116966d), StringUtils.PROCESS_POSTFIX_DELIMITER, i30), new hc2(gc2Var5));
            jg0VarArr[i19] = new jg0(5, 2, new int[0], -1, -1, -1, i30);
            i30++;
            i19++;
        }
        Pair pairCreate = Pair.create(new jk5(ik5VarArr), jg0VarArr);
        this.f107530l = (jk5) pairCreate.first;
        this.f107531m = (jg0[]) pairCreate.second;
    }

    /* JADX INFO: renamed from: a */
    public static yr0 m42202a(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            yr0 yr0Var = (yr0) list.get(i);
            if (str.equals(yr0Var.f116713a)) {
                return yr0Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static hc2[] m42203a(yr0 yr0Var, Pattern pattern, hc2 hc2Var) {
        String str = yr0Var.f116714b;
        if (str == null) {
            return new hc2[]{hc2Var};
        }
        int i = nq5.f109872a;
        String[] strArrSplit = str.split(";", -1);
        hc2[] hc2VarArr = new hc2[strArrSplit.length];
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            Matcher matcher = pattern.matcher(strArrSplit[i2]);
            if (!matcher.matches()) {
                return new hc2[]{hc2Var};
            }
            int i3 = Integer.parseInt(matcher.group(1));
            gc2 gc2Var = new gc2(hc2Var);
            gc2Var.f104493a = hc2Var.f105220c + StringUtils.PROCESS_POSTFIX_DELIMITER + i3;
            gc2Var.f104491C = i3;
            gc2Var.f104495c = matcher.group(2);
            hc2VarArr[i2] = new hc2(gc2Var);
        }
        return hc2VarArr;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        long j2;
        long jMo40472a;
        int i = 0;
        for (t10 t10Var : this.f107539u) {
            if (t10Var.f113097c == 2) {
                wo0[] wo0VarArr = t10Var.f113101g.f116601i;
                int length = wo0VarArr.length;
                while (i < length) {
                    wo0 wo0Var = wo0VarArr[i];
                    lg0 lg0Var = wo0Var.f115275d;
                    if (lg0Var != null) {
                        long jMo40480d = lg0Var.mo40480d(j, wo0Var.f115276e);
                        long j3 = wo0Var.f115277f;
                        long j4 = jMo40480d + j3;
                        long jMo40472a2 = wo0Var.f115275d.mo40472a(j4 - j3);
                        long jMo40478c = wo0Var.f115275d.mo40478c(wo0Var.f115276e);
                        if (jMo40472a2 >= j || (jMo40478c != -1 && j4 >= ((wo0Var.f115275d.mo40475b() + wo0Var.f115277f) + jMo40478c) - 1)) {
                            j2 = jMo40472a2;
                            jMo40472a = j2;
                        } else {
                            jMo40472a = wo0Var.f115275d.mo40472a((j4 + 1) - wo0Var.f115277f);
                            j2 = jMo40472a2;
                        }
                        return s15Var.m44230a(j, j2, jMo40472a);
                    }
                    i++;
                    j = j;
                }
                break;
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x027d  */
    /* JADX WARN: Code duplicated, block: B:153:0x0285  */
    /* JADX WARN: Code duplicated, block: B:156:0x0292  */
    /* JADX WARN: Code duplicated, block: B:160:0x029e  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b5 A[LOOP:8: B:154:0x028d->B:163:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:207:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0298 A[SYNTHETIC] */
    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) throws Throwable {
        int i;
        int i2;
        int i3;
        t10 t10Var;
        int i4;
        int i5;
        ow4[] ow4VarArr;
        boolean[] zArr3;
        int[] iArr;
        int i6;
        int i7;
        boolean z;
        int i8;
        ik5 ik5VarM41829a;
        ik5 ik5VarM41829a2;
        int i9;
        nf4 nf4Var;
        int i10;
        int length = y42VarArr.length;
        int[] iArr2 = new int[length];
        int i11 = 0;
        while (true) {
            i = -1;
            if (i11 >= y42VarArr.length) {
                break;
            }
            y42 y42Var = y42VarArr[i11];
            if (y42Var != null) {
                int iIndexOf = this.f107530l.f106674d.indexOf(y42Var.mo42529a());
                iArr2[i11] = iIndexOf >= 0 ? iIndexOf : -1;
            } else {
                iArr2[i11] = -1;
            }
            i11++;
        }
        for (int i12 = 0; i12 < y42VarArr.length; i12++) {
            if (y42VarArr[i12] == null || !zArr[i12]) {
                pw4 pw4Var = pw4VarArr[i12];
                if (pw4Var instanceof t10) {
                    t10 t10Var2 = (t10) pw4Var;
                    t10Var2.f113114t = this;
                    ow4 ow4Var = t10Var2.f113109o;
                    ow4Var.m43472a();
                    ow4Var.m43484d();
                    for (ow4 ow4Var2 : t10Var2.f113110p) {
                        ow4Var2.m43472a();
                        ow4Var2.m43484d();
                    }
                    t10Var2.f113105k.m42426a(t10Var2);
                } else if (pw4Var instanceof r10) {
                    r10 r10Var = (r10) pw4Var;
                    boolean[] zArr4 = r10Var.f111810g.f113100f;
                    int i13 = r10Var.f111808e;
                    if (!zArr4[i13]) {
                        guv.m21674q();
                        return 0L;
                    }
                    zArr4[i13] = false;
                }
                pw4VarArr[i12] = null;
            }
        }
        int i14 = 0;
        while (true) {
            boolean z2 = true;
            boolean z3 = true;
            if (i14 >= y42VarArr.length) {
                int i15 = 0;
                while (i15 < y42VarArr.length) {
                    y42 y42Var2 = y42VarArr[i15];
                    if (y42Var2 == null) {
                        iArr = iArr2;
                        i6 = i15;
                        i7 = length;
                        z = z2 ? 1 : 0;
                    } else {
                        pw4 pw4Var2 = pw4VarArr[i15];
                        if (pw4Var2 == null) {
                            zArr2[i15] = z2;
                            jg0 jg0Var = this.f107531m[iArr2[i15]];
                            int i16 = jg0Var.f106599c;
                            if (i16 == 0) {
                                int i17 = jg0Var.f106602f;
                                boolean z4 = i17 != i ? z2 ? 1 : 0 : false;
                                if (z4) {
                                    ik5VarM41829a = this.f107530l.m41829a(i17);
                                    i8 = z2 ? 1 : 0;
                                } else {
                                    i8 = 0;
                                    ik5VarM41829a = null;
                                }
                                int i18 = jg0Var.f106603g;
                                Object[] objArr = i18 != i ? z2 ? 1 : 0 : null;
                                if (objArr != null) {
                                    ik5VarM41829a2 = this.f107530l.m41829a(i18);
                                    i8 += ik5VarM41829a2.f106034c;
                                } else {
                                    ik5VarM41829a2 = null;
                                }
                                hc2[] hc2VarArr = new hc2[i8];
                                int[] iArr3 = new int[i8];
                                if (z4) {
                                    hc2VarArr[0] = ik5VarM41829a.f106037f[0];
                                    iArr3[0] = 5;
                                    i9 = z2 ? 1 : 0;
                                } else {
                                    i9 = 0;
                                }
                                ArrayList arrayList = new ArrayList();
                                if (objArr != null) {
                                    for (int i19 = 0; i19 < ik5VarM41829a2.f106034c; i19++) {
                                        hc2 hc2Var = ik5VarM41829a2.f106037f[i19];
                                        hc2VarArr[i9] = hc2Var;
                                        iArr3[i9] = 3;
                                        arrayList.add(hc2Var);
                                        i9 += z2 ? 1 : 0;
                                    }
                                }
                                if (this.f107542x.f103891d && z4) {
                                    of4 of4Var = this.f107533o;
                                    nf4Var = new nf4(of4Var, of4Var.f110292c);
                                } else {
                                    nf4Var = null;
                                }
                                eg0 eg0Var = this.f107522d;
                                mc3 mc3Var = this.f107528j;
                                fg0 fg0Var = this.f107542x;
                                C11419nu c11419nu = this.f107526h;
                                int i20 = this.f107543y;
                                int[] iArr4 = jg0Var.f106597a;
                                iArr = iArr2;
                                int i21 = jg0Var.f106598b;
                                i6 = i15;
                                long j2 = this.f107527i;
                                xl5 xl5Var = this.f107523e;
                                rf4 rf4Var = this.f107537s;
                                vo0 vo0Var = (vo0) eg0Var;
                                sg0 sg0VarMo41740a = vo0Var.f114666a.mo41740a();
                                if (xl5Var != null) {
                                    sg0VarMo41740a.mo39721a(xl5Var);
                                }
                                nf4 nf4Var2 = nf4Var;
                                i7 = length;
                                z = true;
                                t10 t10Var3 = new t10(jg0Var.f106598b, iArr3, hc2VarArr, new yo0(vo0Var.f114668c, mc3Var, fg0Var, c11419nu, i20, iArr4, y42Var2, i21, sg0VarMo41740a, j2, vo0Var.f114667b, z4, arrayList, nf4Var, rf4Var), this, this.f107529k, j, this.f107524f, this.f107536r, this.f107525g, this.f107535q);
                                synchronized (this) {
                                    this.f107534p.put(t10Var3, nf4Var2);
                                }
                                pw4VarArr[i6] = t10Var3;
                            } else {
                                iArr = iArr2;
                                i6 = i15;
                                i7 = length;
                                z = z2 ? 1 : 0;
                                if (i16 == 2) {
                                    pw4VarArr[i6] = new y22((z22) this.f107544z.get(jg0Var.f106600d), y42Var2.mo42529a().f106037f[0], this.f107542x.f103891d);
                                }
                            }
                        } else {
                            iArr = iArr2;
                            i6 = i15;
                            i7 = length;
                            z = z2 ? 1 : 0;
                            if (pw4Var2 instanceof t10) {
                                ((t10) pw4Var2).f113101g.f116602j = y42Var2;
                            }
                        }
                    }
                    i15 = i6 + 1;
                    z2 = z;
                    length = i7;
                    iArr2 = iArr;
                    i = -1;
                }
                int[] iArr5 = iArr2;
                int i22 = length;
                boolean z5 = z2 ? 1 : 0;
                int i23 = 0;
                while (i23 < y42VarArr.length) {
                    if (pw4VarArr[i23] != null || y42VarArr[i23] == null) {
                        i2 = i22;
                    } else {
                        int i24 = iArr5[i23];
                        jg0 jg0Var2 = this.f107531m[i24];
                        if (jg0Var2.f106599c == z5) {
                            if (i24 == -1) {
                                i2 = i22;
                            } else {
                                int i25 = jg0Var2.f106601e;
                                i3 = 0;
                                i2 = i22;
                                while (true) {
                                    if (i3 < i2) {
                                        int i26 = iArr5[i3];
                                        if (i26 == i25 && this.f107531m[i26].f106599c == 0) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                                if (i3 == -1) {
                                    pw4VarArr[i23] = new u02();
                                } else {
                                    t10Var = (t10) pw4VarArr[i3];
                                    i4 = jg0Var2.f106598b;
                                    i5 = 0;
                                    while (true) {
                                        ow4VarArr = t10Var.f113110p;
                                        if (i5 < ow4VarArr.length) {
                                            guv.m21674q();
                                            return 0L;
                                        }
                                        if (t10Var.f113098d[i5] == i4) {
                                            zArr3 = t10Var.f113100f;
                                            if (zArr3[i5]) {
                                                zArr3[i5] = z5;
                                                ow4VarArr[i5].m43482c(j, z5);
                                                pw4VarArr[i23] = new r10(t10Var, t10Var, t10Var.f113110p[i5], i5);
                                                break;
                                            }
                                            guv.m21674q();
                                            return 0L;
                                        }
                                        i5++;
                                    }
                                }
                            }
                            i3 = -1;
                            if (i3 == -1) {
                                pw4VarArr[i23] = new u02();
                            } else {
                                t10Var = (t10) pw4VarArr[i3];
                                i4 = jg0Var2.f106598b;
                                i5 = 0;
                                while (true) {
                                    ow4VarArr = t10Var.f113110p;
                                    if (i5 < ow4VarArr.length) {
                                        guv.m21674q();
                                        return 0L;
                                    }
                                    if (t10Var.f113098d[i5] == i4) {
                                        zArr3 = t10Var.f113100f;
                                        if (zArr3[i5]) {
                                            guv.m21674q();
                                            return 0L;
                                        }
                                        zArr3[i5] = z5;
                                        ow4VarArr[i5].m43482c(j, z5);
                                        pw4VarArr[i23] = new r10(t10Var, t10Var, t10Var.f113110p[i5], i5);
                                        break;
                                        break;
                                    }
                                    i5++;
                                }
                            }
                        } else {
                            i2 = i22;
                        }
                    }
                    i23++;
                    i22 = i2;
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (pw4 pw4Var3 : pw4VarArr) {
                    if (pw4Var3 instanceof t10) {
                        arrayList2.add((t10) pw4Var3);
                    } else if (pw4Var3 instanceof y22) {
                        arrayList3.add((y22) pw4Var3);
                    }
                }
                t10[] t10VarArr = new t10[arrayList2.size()];
                this.f107539u = t10VarArr;
                arrayList2.toArray(t10VarArr);
                y22[] y22VarArr = new y22[arrayList3.size()];
                this.f107540v = y22VarArr;
                arrayList3.toArray(y22VarArr);
                so0 so0Var = this.f107532n;
                t10[] t10VarArr2 = this.f107539u;
                so0Var.getClass();
                this.f107541w = new v70(t10VarArr2);
                return j;
            }
            pw4 pw4Var4 = pw4VarArr[i14];
            if ((pw4Var4 instanceof u02) || (pw4Var4 instanceof r10)) {
                int i27 = iArr2[i14];
                if (i27 == -1) {
                    i10 = -1;
                    break;
                }
                int i28 = this.f107531m[i27].f106601e;
                i10 = 0;
                while (true) {
                    if (i10 >= length) {
                        i10 = -1;
                        break;
                    }
                    int i29 = iArr2[i10];
                    if (i29 == i28 && this.f107531m[i29].f106599c == 0) {
                        break;
                    }
                    i10++;
                }
                if (i10 == -1) {
                    z3 = pw4VarArr[i14] instanceof u02;
                } else {
                    pw4 pw4Var5 = pw4VarArr[i14];
                    if (!(pw4Var5 instanceof r10) || ((r10) pw4Var5).f111806c != pw4VarArr[i10]) {
                        z3 = false;
                    }
                }
                if (z3) {
                    continue;
                } else {
                    pw4 pw4Var6 = pw4VarArr[i14];
                    if (pw4Var6 instanceof r10) {
                        r10 r10Var2 = (r10) pw4Var6;
                        boolean[] zArr5 = r10Var2.f111810g.f113100f;
                        int i30 = r10Var2.f111808e;
                        if (!zArr5[i30]) {
                            guv.m21674q();
                            return 0L;
                        }
                        zArr5[i30] = false;
                    }
                    pw4VarArr[i14] = null;
                }
            }
            i14++;
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) throws Throwable {
        long j2;
        for (t10 t10Var : this.f107539u) {
            if (!t10Var.m44608d()) {
                ow4 ow4Var = t10Var.f113109o;
                int i = ow4Var.f110587q;
                ow4Var.m43473a(j, true);
                ow4 ow4Var2 = t10Var.f113109o;
                int i2 = ow4Var2.f110587q;
                if (i2 > i) {
                    synchronized (ow4Var2) {
                        if (ow4Var2.f110586p == 0) {
                            j2 = Long.MIN_VALUE;
                        } else {
                            j2 = ow4Var2.f110584n[ow4Var2.f110588r];
                        }
                    }
                    int i3 = 0;
                    while (true) {
                        ow4[] ow4VarArr = t10Var.f113110p;
                        if (i3 >= ow4VarArr.length) {
                            break;
                        }
                        ow4VarArr[i3].m43473a(j2, t10Var.f113100f[i3]);
                        i3++;
                    }
                }
                int iMin = Math.min(t10Var.m44605a(i2, 0), t10Var.f113117w);
                if (iMin > 0) {
                    ArrayList arrayList = t10Var.f113107m;
                    int i4 = nq5.f109872a;
                    if (iMin > arrayList.size() || iMin < 0) {
                        khv.m27183o();
                        return;
                    } else {
                        if (iMin != 0) {
                            arrayList.subList(0, iMin).clear();
                        }
                        t10Var.f113117w -= iMin;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f107538t = ej3Var;
        ej3Var.mo39750a((fj3) this);
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        this.f107538t.mo39751a((w25) this);
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        return this.f107541w.mo39752c(j);
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        return this.f107541w.getBufferedPositionUs();
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        return this.f107541w.getNextLoadPositionUs();
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        return this.f107530l;
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f107541w.isLoading();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() {
        this.f107528j.mo12410a();
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        this.f107541w.reevaluateBuffer(j);
    }

    @Override // yads.fj3
    public final long seekToUs(long j) throws Throwable {
        AbstractC11721xt abstractC11721xt;
        boolean zM43482c;
        for (t10 t10Var : this.f107539u) {
            t10Var.f113116v = j;
            if (t10Var.m44608d()) {
                t10Var.f113115u = j;
            } else {
                int i = 0;
                while (true) {
                    if (i < t10Var.f113107m.size()) {
                        abstractC11721xt = (AbstractC11721xt) t10Var.f113107m.get(i);
                        long j2 = abstractC11721xt.f107885g;
                        if (j2 == j && abstractC11721xt.f116062k == -9223372036854775807L) {
                            break;
                        }
                        if (j2 <= j) {
                            i++;
                        }
                    }
                    abstractC11721xt = null;
                    break;
                }
                ow4 ow4Var = t10Var.f113109o;
                if (abstractC11721xt != null) {
                    int iM45493a = abstractC11721xt.m45493a(0);
                    synchronized (ow4Var) {
                        ow4Var.m43485e();
                        int i2 = ow4Var.f110587q;
                        if (iM45493a < i2 || iM45493a > ow4Var.f110586p + i2) {
                            zM43482c = false;
                        } else {
                            ow4Var.f110590t = Long.MIN_VALUE;
                            ow4Var.f110589s = iM45493a - i2;
                            zM43482c = true;
                        }
                    }
                } else {
                    zM43482c = ow4Var.m43482c(j, j < t10Var.getNextLoadPositionUs());
                }
                if (zM43482c) {
                    ow4 ow4Var2 = t10Var.f113109o;
                    t10Var.f113117w = t10Var.m44605a(ow4Var2.f110587q + ow4Var2.f110589s, 0);
                    ow4[] ow4VarArr = t10Var.f113110p;
                    for (ow4 ow4Var3 : ow4VarArr) {
                        ow4Var3.m43482c(j, true);
                    }
                } else {
                    t10Var.f113115u = j;
                    t10Var.f113119y = false;
                    t10Var.f113107m.clear();
                    t10Var.f113117w = 0;
                    if (t10Var.f113105k.m42427b()) {
                        t10Var.f113109o.m43472a();
                        for (ow4 ow4Var4 : t10Var.f113110p) {
                            ow4Var4.m43472a();
                        }
                        gc3 gc3Var = t10Var.f113105k.f108091b;
                        if (gc3Var == null) {
                            guv.m21674q();
                            return 0L;
                        }
                        gc3Var.m41119a(false);
                    } else {
                        t10Var.f113105k.f108092c = null;
                        t10Var.f113109o.m43479b(false);
                        for (ow4 ow4Var5 : t10Var.f113110p) {
                            ow4Var5.m43479b(false);
                        }
                    }
                }
            }
        }
        for (y22 y22Var : this.f107540v) {
            int iM43118a = nq5.m43118a(y22Var.f116245e, j, true);
            y22Var.f116249i = iM43118a;
            y22Var.f116250j = (y22Var.f116246f && iM43118a == y22Var.f116245e.length) ? j : -9223372036854775807L;
        }
        return j;
    }
}
