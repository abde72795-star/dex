package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class glm {

    /* JADX INFO: renamed from: A */
    public static final flm f32792A;

    /* JADX INFO: renamed from: B */
    public static final xkm f32793B;

    /* JADX INFO: renamed from: C */
    public static final xkm f32794C;

    /* JADX INFO: renamed from: D */
    public static final xkm f32795D;

    /* JADX INFO: renamed from: E */
    public static final flm f32796E;

    /* JADX INFO: renamed from: F */
    public static final flm f32797F;

    /* JADX INFO: renamed from: G */
    public static final flm f32798G;

    /* JADX INFO: renamed from: a */
    public static final xkm f32799a;

    /* JADX INFO: renamed from: b */
    public static final xkm f32800b;

    /* JADX INFO: renamed from: c */
    public static final xkm f32801c;

    /* JADX INFO: renamed from: d */
    public static final xkm f32802d;

    /* JADX INFO: renamed from: e */
    public static final xkm f32803e;

    /* JADX INFO: renamed from: f */
    public static final xkm f32804f;

    /* JADX INFO: renamed from: g */
    public static final xkm f32805g;

    /* JADX INFO: renamed from: h */
    public static final xkm f32806h;

    /* JADX INFO: renamed from: i */
    public static final xkm f32807i;

    /* JADX INFO: renamed from: j */
    public static final xkm f32808j;

    /* JADX INFO: renamed from: k */
    public static final xkm f32809k;

    /* JADX INFO: renamed from: l */
    public static final xkm f32810l;

    /* JADX INFO: renamed from: m */
    public static final xkm f32811m;

    /* JADX INFO: renamed from: n */
    public static final xkm f32812n;

    /* JADX INFO: renamed from: o */
    public static final xkm f32813o;

    /* JADX INFO: renamed from: p */
    public static final xkm f32814p;

    /* JADX INFO: renamed from: q */
    public static final xkm f32815q;

    /* JADX INFO: renamed from: r */
    public static final xkm f32816r;

    /* JADX INFO: renamed from: s */
    public static final flm f32817s;

    /* JADX INFO: renamed from: t */
    public static final flm f32818t;

    /* JADX INFO: renamed from: u */
    public static final flm f32819u;

    /* JADX INFO: renamed from: v */
    public static final flm f32820v;

    /* JADX INFO: renamed from: w */
    public static final xkm f32821w;

    /* JADX INFO: renamed from: x */
    public static final xkm f32822x;

    /* JADX INFO: renamed from: y */
    public static final flm f32823y;

    /* JADX INFO: renamed from: z */
    public static final flm f32824z;

    static {
        final byte b = 0;
        final byte b2 = 1;
        f32799a = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b2) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b3 = 7;
        final byte b4 = 13;
        f32800b = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b3) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b5 = 19;
        final byte b6 = 25;
        f32801c = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b5) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b6) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b7 = 28;
        f32802d = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b7) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b7) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b8 = 29;
        f32803e = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b8) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b8) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b9 = 5;
        final byte b10 = 10;
        f32804f = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b9) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b10) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b11 = 16;
        final byte b12 = 21;
        f32805g = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b11) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b12) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b13 = 27;
        f32806h = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b13) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: blm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                qpr qprVar = null;
                switch (b) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        String str = obj2 != null ? (String) obj2 : null;
                        Object obj3 = list.get(1);
                        return new zud(str, (Intrinsics.areEqual(obj3, Boolean.FALSE) || obj3 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj3), null);
                    default:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        flm flmVar = glm.f32818t;
                        Boolean bool = Boolean.FALSE;
                        int i = (((Intrinsics.areEqual(obj4, bool) && flmVar == null) || obj4 == null) ? null : (o9r) flmVar.f29800b.invoke(obj4)).f65749a;
                        Object obj5 = list2.get(1);
                        flm flmVar2 = glm.f32819u;
                        int i2 = (((Intrinsics.areEqual(obj5, bool) && flmVar2 == null) || obj5 == null) ? null : (qcr) flmVar2.f29800b.invoke(obj5)).f74741a;
                        Object obj6 = list2.get(2);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        long j = (((Intrinsics.areEqual(obj6, bool) && flmVar3 == null) || obj6 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj6)).f24805a;
                        Object obj7 = list2.get(3);
                        fnr fnrVar = fnr.f30009c;
                        fnr fnrVar2 = (Intrinsics.areEqual(obj7, bool) || obj7 == null) ? null : (fnr) glm.f32812n.f98100b.invoke(obj7);
                        Object obj8 = list2.get(4);
                        hrj hrjVar = (Intrinsics.areEqual(obj8, bool) || obj8 == null) ? null : (hrj) jlm.f45306a.f98100b.invoke(obj8);
                        Object obj9 = list2.get(5);
                        dud dudVar = dud.f25070d;
                        dud dudVar2 = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (dud) glm.f32795D.f98100b.invoke(obj9);
                        Object obj10 = list2.get(6);
                        int i3 = ((Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (ytd) jlm.f45308c.f98100b.invoke(obj10)).f118998a;
                        Object obj11 = list2.get(7);
                        flm flmVar4 = glm.f32820v;
                        int i4 = (((Intrinsics.areEqual(obj11, bool) && flmVar4 == null) || obj11 == null) ? null : (ajb) flmVar4.f29800b.invoke(obj11)).f2452a;
                        Object obj12 = list2.get(8);
                        xkm xkmVar = jlm.f45309d;
                        if (!Intrinsics.areEqual(obj12, bool) && obj12 != null) {
                            qprVar = (qpr) xkmVar.f98100b.invoke(obj12);
                        }
                        return new qoi(i, i2, j, fnrVar2, hrjVar, dudVar2, i3, i4, qprVar);
                }
            }
        });
        f32807i = ykm.m46083a(new Function2() { // from class: clm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        wim wimVar = (wim) obj;
                        qoi qoiVar = (qoi) obj2;
                        Object objM21470b = glm.m21470b(o9r.m31289a(qoiVar.f75629b), glm.f32818t, wimVar);
                        Object objM21470b2 = glm.m21470b(qcr.m33876a(qoiVar.f75630c), glm.f32819u, wimVar);
                        Object objM21470b3 = glm.m21470b(dsr.m18627a(qoiVar.f75631d), glm.f32823y, wimVar);
                        fnr fnrVar = qoiVar.f75632e;
                        fnr fnrVar2 = fnr.f30009c;
                        Object objM21470b4 = glm.m21470b(fnrVar, glm.f32812n, wimVar);
                        Object objM21470b5 = glm.m21470b(qoiVar.f75633f, jlm.f45306a, wimVar);
                        dud dudVar = qoiVar.f75634g;
                        dud dudVar2 = dud.f25070d;
                        Object objM21470b6 = glm.m21470b(dudVar, glm.f32795D, wimVar);
                        int i = qoiVar.f75635h;
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = i;
                        Object objM21470b7 = glm.m21470b(ytdVar, jlm.f45308c, wimVar);
                        int i2 = qoiVar.f75636i;
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = i2;
                        return CollectionsKt.arrayListOf(objM21470b, objM21470b2, objM21470b3, objM21470b4, objM21470b5, objM21470b6, objM21470b7, glm.m21470b(ajbVar, glm.f32820v, wimVar), glm.m21470b(qoiVar.f75637j, jlm.f45309d, wimVar));
                    default:
                        wim wimVar2 = (wim) obj;
                        two twoVar = (two) obj2;
                        zs4 zs4VarM46942a = zs4.m46942a(twoVar.f87489b.mo916a());
                        flm flmVar = glm.f32817s;
                        Object objM21470b8 = glm.m21470b(zs4VarM46942a, flmVar, wimVar2);
                        dsr dsrVarM18627a = dsr.m18627a(twoVar.f87490c);
                        flm flmVar2 = glm.f32823y;
                        Object objM21470b9 = glm.m21470b(dsrVarM18627a, flmVar2, wimVar2);
                        c1a c1aVar = twoVar.f87491d;
                        c1a c1aVar2 = c1a.f7986d;
                        Object objM21470b10 = glm.m21470b(c1aVar, glm.f32813o, wimVar2);
                        Object objM21470b11 = glm.m21470b(twoVar.f87492e, glm.f32821w, wimVar2);
                        Object objM21470b12 = glm.m21470b(twoVar.f87493f, glm.f32822x, wimVar2);
                        String str = twoVar.f87495h;
                        Object objM21470b13 = glm.m21470b(dsr.m18627a(twoVar.f87496i), flmVar2, wimVar2);
                        Object objM21470b14 = glm.m21470b(twoVar.f87497j, glm.f32814p, wimVar2);
                        Object objM21470b15 = glm.m21470b(twoVar.f87498k, glm.f32811m, wimVar2);
                        z8e z8eVar = twoVar.f87499l;
                        z8e z8eVar2 = z8e.f120414e;
                        Object objM21470b16 = glm.m21470b(z8eVar, glm.f32793B, wimVar2);
                        Object objM21470b17 = glm.m21470b(zs4.m46942a(twoVar.f87500m), flmVar, wimVar2);
                        Object objM21470b18 = glm.m21470b(twoVar.f87501n, glm.f32810l, wimVar2);
                        vtn vtnVar = twoVar.f87502o;
                        vtn vtnVar2 = vtn.f92975d;
                        return CollectionsKt.arrayListOf(objM21470b8, objM21470b9, objM21470b10, objM21470b11, objM21470b12, -1, str, objM21470b13, objM21470b14, objM21470b15, objM21470b16, objM21470b17, objM21470b18, glm.m21470b(vtnVar, glm.f32816r, wimVar2));
                }
            }
        }, new Function1() { // from class: blm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                qpr qprVar = null;
                switch (b2) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        String str = obj2 != null ? (String) obj2 : null;
                        Object obj3 = list.get(1);
                        return new zud(str, (Intrinsics.areEqual(obj3, Boolean.FALSE) || obj3 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj3), null);
                    default:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        flm flmVar = glm.f32818t;
                        Boolean bool = Boolean.FALSE;
                        int i = (((Intrinsics.areEqual(obj4, bool) && flmVar == null) || obj4 == null) ? null : (o9r) flmVar.f29800b.invoke(obj4)).f65749a;
                        Object obj5 = list2.get(1);
                        flm flmVar2 = glm.f32819u;
                        int i2 = (((Intrinsics.areEqual(obj5, bool) && flmVar2 == null) || obj5 == null) ? null : (qcr) flmVar2.f29800b.invoke(obj5)).f74741a;
                        Object obj6 = list2.get(2);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        long j = (((Intrinsics.areEqual(obj6, bool) && flmVar3 == null) || obj6 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj6)).f24805a;
                        Object obj7 = list2.get(3);
                        fnr fnrVar = fnr.f30009c;
                        fnr fnrVar2 = (Intrinsics.areEqual(obj7, bool) || obj7 == null) ? null : (fnr) glm.f32812n.f98100b.invoke(obj7);
                        Object obj8 = list2.get(4);
                        hrj hrjVar = (Intrinsics.areEqual(obj8, bool) || obj8 == null) ? null : (hrj) jlm.f45306a.f98100b.invoke(obj8);
                        Object obj9 = list2.get(5);
                        dud dudVar = dud.f25070d;
                        dud dudVar2 = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (dud) glm.f32795D.f98100b.invoke(obj9);
                        Object obj10 = list2.get(6);
                        int i3 = ((Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (ytd) jlm.f45308c.f98100b.invoke(obj10)).f118998a;
                        Object obj11 = list2.get(7);
                        flm flmVar4 = glm.f32820v;
                        int i4 = (((Intrinsics.areEqual(obj11, bool) && flmVar4 == null) || obj11 == null) ? null : (ajb) flmVar4.f29800b.invoke(obj11)).f2452a;
                        Object obj12 = list2.get(8);
                        xkm xkmVar = jlm.f45309d;
                        if (!Intrinsics.areEqual(obj12, bool) && obj12 != null) {
                            qprVar = (qpr) xkmVar.f98100b.invoke(obj12);
                        }
                        return new qoi(i, i2, j, fnrVar2, hrjVar, dudVar2, i3, i4, qprVar);
                }
            }
        });
        f32808j = ykm.m46083a(new Function2() { // from class: clm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        wim wimVar = (wim) obj;
                        qoi qoiVar = (qoi) obj2;
                        Object objM21470b = glm.m21470b(o9r.m31289a(qoiVar.f75629b), glm.f32818t, wimVar);
                        Object objM21470b2 = glm.m21470b(qcr.m33876a(qoiVar.f75630c), glm.f32819u, wimVar);
                        Object objM21470b3 = glm.m21470b(dsr.m18627a(qoiVar.f75631d), glm.f32823y, wimVar);
                        fnr fnrVar = qoiVar.f75632e;
                        fnr fnrVar2 = fnr.f30009c;
                        Object objM21470b4 = glm.m21470b(fnrVar, glm.f32812n, wimVar);
                        Object objM21470b5 = glm.m21470b(qoiVar.f75633f, jlm.f45306a, wimVar);
                        dud dudVar = qoiVar.f75634g;
                        dud dudVar2 = dud.f25070d;
                        Object objM21470b6 = glm.m21470b(dudVar, glm.f32795D, wimVar);
                        int i = qoiVar.f75635h;
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = i;
                        Object objM21470b7 = glm.m21470b(ytdVar, jlm.f45308c, wimVar);
                        int i2 = qoiVar.f75636i;
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = i2;
                        return CollectionsKt.arrayListOf(objM21470b, objM21470b2, objM21470b3, objM21470b4, objM21470b5, objM21470b6, objM21470b7, glm.m21470b(ajbVar, glm.f32820v, wimVar), glm.m21470b(qoiVar.f75637j, jlm.f45309d, wimVar));
                    default:
                        wim wimVar2 = (wim) obj;
                        two twoVar = (two) obj2;
                        zs4 zs4VarM46942a = zs4.m46942a(twoVar.f87489b.mo916a());
                        flm flmVar = glm.f32817s;
                        Object objM21470b8 = glm.m21470b(zs4VarM46942a, flmVar, wimVar2);
                        dsr dsrVarM18627a = dsr.m18627a(twoVar.f87490c);
                        flm flmVar2 = glm.f32823y;
                        Object objM21470b9 = glm.m21470b(dsrVarM18627a, flmVar2, wimVar2);
                        c1a c1aVar = twoVar.f87491d;
                        c1a c1aVar2 = c1a.f7986d;
                        Object objM21470b10 = glm.m21470b(c1aVar, glm.f32813o, wimVar2);
                        Object objM21470b11 = glm.m21470b(twoVar.f87492e, glm.f32821w, wimVar2);
                        Object objM21470b12 = glm.m21470b(twoVar.f87493f, glm.f32822x, wimVar2);
                        String str = twoVar.f87495h;
                        Object objM21470b13 = glm.m21470b(dsr.m18627a(twoVar.f87496i), flmVar2, wimVar2);
                        Object objM21470b14 = glm.m21470b(twoVar.f87497j, glm.f32814p, wimVar2);
                        Object objM21470b15 = glm.m21470b(twoVar.f87498k, glm.f32811m, wimVar2);
                        z8e z8eVar = twoVar.f87499l;
                        z8e z8eVar2 = z8e.f120414e;
                        Object objM21470b16 = glm.m21470b(z8eVar, glm.f32793B, wimVar2);
                        Object objM21470b17 = glm.m21470b(zs4.m46942a(twoVar.f87500m), flmVar, wimVar2);
                        Object objM21470b18 = glm.m21470b(twoVar.f87501n, glm.f32810l, wimVar2);
                        vtn vtnVar = twoVar.f87502o;
                        vtn vtnVar2 = vtn.f92975d;
                        return CollectionsKt.arrayListOf(objM21470b8, objM21470b9, objM21470b10, objM21470b11, objM21470b12, -1, str, objM21470b13, objM21470b14, objM21470b15, objM21470b16, objM21470b17, objM21470b18, glm.m21470b(vtnVar, glm.f32816r, wimVar2));
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        Function2 function2 = new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b2) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        };
        final byte b14 = 2;
        f32809k = ykm.m46083a(function2, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b14) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        Function2 function3 = new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b14) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        };
        final byte b15 = 3;
        f32810l = ykm.m46083a(function3, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b15) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        Function2 function4 = new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b15) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        };
        final byte b16 = 4;
        f32811m = ykm.m46083a(function4, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b16) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        f32812n = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b16) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b9) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b17 = 6;
        f32813o = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b17) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b17) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b18 = 8;
        f32814p = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b18) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b19 = 9;
        f32815q = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b19) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b18) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        f32816r = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b10) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b19) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        f32817s = m21469a(dlm.f24256c, elm.f27098c);
        final byte b20 = 11;
        f32818t = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b20) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b20) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b21 = 12;
        f32819u = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b21) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b21) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b22 = 14;
        f32820v = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b4) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b22) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        Function2 function5 = new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b22) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        };
        final byte b23 = 15;
        f32821w = ykm.m46083a(function5, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b23) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b24 = 15;
        f32822x = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b24) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b11) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b25 = 17;
        final byte b26 = 17;
        f32823y = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b25) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b26) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b27 = 18;
        final byte b28 = 18;
        f32824z = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b27) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b28) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b29 = 20;
        f32792A = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b29) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b5) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b30 = 20;
        f32793B = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b12) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b30) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b31 = 22;
        final byte b32 = 22;
        f32794C = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b31) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b32) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b33 = 23;
        final byte b34 = 23;
        f32795D = ykm.m46083a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b33) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b34) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b35 = 24;
        final byte b36 = 24;
        f32796E = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b35) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b36) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b37 = 26;
        f32797F = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b6) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b37) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
        final byte b38 = 26;
        f32798G = m21469a(new Function2() { // from class: zkm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                xq0 xq0Var;
                Object objM21470b;
                wim wimVar = (wim) obj;
                switch (b38) {
                    case 0:
                        fp0 fp0Var = (fp0) obj2;
                        return CollectionsKt.arrayListOf(fp0Var.f30092d, glm.m21470b(fp0Var.f30091c, glm.f32800b, wimVar));
                    case 1:
                        lpr lprVar = (lpr) obj2;
                        two twoVar = lprVar.f58421a;
                        xkm xkmVar = glm.f32808j;
                        return CollectionsKt.arrayListOf(glm.m21470b(twoVar, xkmVar, wimVar), glm.m21470b(lprVar.f58422b, xkmVar, wimVar), glm.m21470b(lprVar.f58423c, xkmVar, wimVar), glm.m21470b(lprVar.f58424d, xkmVar, wimVar));
                    case 2:
                        return Integer.valueOf(((acr) obj2).f1934a);
                    case 3:
                        bnr bnrVar = (bnr) obj2;
                        return CollectionsKt.arrayListOf(Float.valueOf(bnrVar.f6980a), Float.valueOf(bnrVar.f6981b));
                    case 4:
                        fnr fnrVar = (fnr) obj2;
                        dsr dsrVarM18627a = dsr.m18627a(fnrVar.f30010a);
                        flm flmVar = glm.f32823y;
                        return CollectionsKt.arrayListOf(glm.m21470b(dsrVarM18627a, flmVar, wimVar), glm.m21470b(dsr.m18627a(fnrVar.f30011b), flmVar, wimVar));
                    case 5:
                        return ((odt) obj2).f66017b;
                    case 6:
                        return Integer.valueOf(((c1a) obj2).f7997c);
                    case 7:
                        List list = (List) obj2;
                        ArrayList arrayList = new ArrayList(list.size());
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            arrayList.add(glm.m21470b((dp0) list.get(i), glm.f32801c, wimVar));
                        }
                        return arrayList;
                    case 8:
                        return Float.valueOf(((hg2) obj2).f35178a);
                    case 9:
                        dqr dqrVar = (dqr) obj2;
                        return CollectionsKt.arrayListOf(Integer.valueOf((int) (dqrVar.f24676a >> 32)), Integer.valueOf((int) (dqrVar.f24676a & 4294967295L)));
                    case 10:
                        vtn vtnVar = (vtn) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b(zs4.m46942a(vtnVar.f92976a), glm.f32817s, wimVar), glm.m21470b(zqh.m46890a(vtnVar.f92977b), glm.f32792A, wimVar), Float.valueOf(vtnVar.f92978c));
                    case 11:
                        return Integer.valueOf(((o9r) obj2).f65749a);
                    case 12:
                        return Integer.valueOf(((qcr) obj2).f74741a);
                    case 13:
                        return Integer.valueOf(((ajb) obj2).f2452a);
                    case 14:
                        return Integer.valueOf(((a1a) obj2).f88a);
                    case 15:
                        return Integer.valueOf(((b1a) obj2).f5312a);
                    case 16:
                        avd avdVar = (avd) obj2;
                        return CollectionsKt.arrayListOf(avdVar.f4907b, glm.m21470b(avdVar.f4908c, glm.f32809k, wimVar));
                    case 17:
                        dsr dsrVar = (dsr) obj2;
                        fsr[] fsrVarArr = dsr.f24804b;
                        return dsrVar != null ? dsr.m18628b(dsrVar.f24805a, csr.m17432a()) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(dsr.m18630d(dsrVar.f24805a)), glm.m21470b(fsr.m20778a(dsr.m18629c(dsrVar.f24805a)), glm.f32824z, wimVar));
                    case 18:
                        long j = ((fsr) obj2).f30483a;
                        if (fsr.m20779b(j, 8589934592L)) {
                            return 0;
                        }
                        if (fsr.m20779b(j, 4294967296L)) {
                            return 1;
                        }
                        return Boolean.FALSE;
                    case 19:
                        dp0 dp0Var = (dp0) obj2;
                        return CollectionsKt.arrayListOf(glm.m21470b((ap0) dp0Var.f24526a, glm.f32802d, wimVar), Integer.valueOf(dp0Var.f24527b), Integer.valueOf(dp0Var.f24528c), dp0Var.f24529d);
                    case 20:
                        zqh zqhVar = (zqh) obj2;
                        return zqhVar != null ? zqh.m46892c(zqhVar.f121784a, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zqhVar.f121784a & 4294967295L))));
                    case 21:
                        List list2 = ((z8e) obj2).f120415c;
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(glm.m21470b((v8e) list2.get(i2), glm.f32794C, wimVar));
                        }
                        return arrayList2;
                    case 22:
                        return ((v8e) obj2).f91283a.toLanguageTag();
                    case 23:
                        dud dudVar = (dud) obj2;
                        float f = dudVar.f25071a;
                        aud audVar = new aud();
                        audVar.f4838a = f;
                        Object objM21470b2 = glm.m21470b(audVar, glm.f32796E, wimVar);
                        int i3 = dudVar.f25072b;
                        cud cudVar = new cud();
                        cudVar.f22176a = i3;
                        Object objM21470b3 = glm.m21470b(cudVar, glm.f32797F, wimVar);
                        int i4 = dudVar.f25073c;
                        bud budVar = new bud();
                        budVar.f7531a = i4;
                        return CollectionsKt.arrayListOf(objM21470b2, objM21470b3, glm.m21470b(budVar, glm.f32798G, wimVar));
                    case 24:
                        return Float.valueOf(((aud) obj2).f4838a);
                    case 25:
                        return Integer.valueOf(((cud) obj2).f22176a);
                    case 26:
                        return Integer.valueOf(((bud) obj2).f7531a);
                    case 27:
                        zud zudVar = (zud) obj2;
                        return CollectionsKt.arrayListOf(zudVar.f122160b, glm.m21470b(zudVar.f122161c, glm.f32809k, wimVar));
                    case 28:
                        ap0 ap0Var = (ap0) obj2;
                        if (ap0Var instanceof qoi) {
                            xq0Var = xq0.f98588c;
                        } else if (ap0Var instanceof two) {
                            xq0Var = xq0.f98589d;
                        } else if (ap0Var instanceof znt) {
                            xq0Var = xq0.f98590e;
                        } else if (ap0Var instanceof odt) {
                            xq0Var = xq0.f98591f;
                        } else if (ap0Var instanceof avd) {
                            xq0Var = xq0.f98592g;
                        } else if (ap0Var instanceof zud) {
                            xq0Var = xq0.f98593h;
                        } else {
                            if (!(ap0Var instanceof xdp)) {
                                khv.m27193y();
                                return null;
                            }
                            xq0Var = xq0.f98594i;
                        }
                        switch (xq0Var.ordinal()) {
                            case 0:
                                objM21470b = glm.m21470b((qoi) ap0Var, glm.f32807i, wimVar);
                                break;
                            case 1:
                                objM21470b = glm.m21470b((two) ap0Var, glm.f32808j, wimVar);
                                break;
                            case 2:
                                objM21470b = glm.m21470b((znt) ap0Var, glm.f32803e, wimVar);
                                break;
                            case 3:
                                objM21470b = glm.m21470b((odt) ap0Var, glm.f32804f, wimVar);
                                break;
                            case 4:
                                objM21470b = glm.m21470b((avd) ap0Var, glm.f32805g, wimVar);
                                break;
                            case 5:
                                objM21470b = glm.m21470b((zud) ap0Var, glm.f32806h, wimVar);
                                break;
                            case 6:
                                objM21470b = ((xdp) ap0Var).f97680b;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                        return CollectionsKt.arrayListOf(xq0Var, objM21470b);
                    default:
                        return ((znt) obj2).f121610b;
                }
            }
        }, new Function1() { // from class: alm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i = 0;
                switch (b13) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        flm flmVar = glm.f32817s;
                        Boolean bool = Boolean.FALSE;
                        long j = (((Intrinsics.areEqual(obj2, bool) && flmVar == null) || obj2 == null) ? null : (zs4) flmVar.f29800b.invoke(obj2)).f121885a;
                        Object obj3 = list.get(1);
                        fsr[] fsrVarArr = dsr.f24804b;
                        flm flmVar2 = glm.f32823y;
                        long j2 = (((Intrinsics.areEqual(obj3, bool) && flmVar2 == null) || obj3 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj3)).f24805a;
                        Object obj4 = list.get(2);
                        c1a c1aVar = c1a.f7986d;
                        c1a c1aVar2 = (Intrinsics.areEqual(obj4, bool) || obj4 == null) ? null : (c1a) glm.f32813o.f98100b.invoke(obj4);
                        Object obj5 = list.get(3);
                        a1a a1aVar = (Intrinsics.areEqual(obj5, bool) || obj5 == null) ? null : (a1a) glm.f32821w.f98100b.invoke(obj5);
                        Object obj6 = list.get(4);
                        b1a b1aVar = (Intrinsics.areEqual(obj6, bool) || obj6 == null) ? null : (b1a) glm.f32822x.f98100b.invoke(obj6);
                        Object obj7 = list.get(6);
                        String str = obj7 != null ? (String) obj7 : null;
                        Object obj8 = list.get(7);
                        long j3 = (((Intrinsics.areEqual(obj8, bool) && flmVar2 == null) || obj8 == null) ? null : (dsr) flmVar2.f29800b.invoke(obj8)).f24805a;
                        Object obj9 = list.get(8);
                        hg2 hg2Var = (Intrinsics.areEqual(obj9, bool) || obj9 == null) ? null : (hg2) glm.f32814p.f98100b.invoke(obj9);
                        Object obj10 = list.get(9);
                        bnr bnrVar = (Intrinsics.areEqual(obj10, bool) || obj10 == null) ? null : (bnr) glm.f32811m.f98100b.invoke(obj10);
                        Object obj11 = list.get(10);
                        z8e z8eVar = z8e.f120414e;
                        z8e z8eVar2 = (Intrinsics.areEqual(obj11, bool) || obj11 == null) ? null : (z8e) glm.f32793B.f98100b.invoke(obj11);
                        Object obj12 = list.get(11);
                        long j4 = (((Intrinsics.areEqual(obj12, bool) && flmVar == null) || obj12 == null) ? null : (zs4) flmVar.f29800b.invoke(obj12)).f121885a;
                        Object obj13 = list.get(12);
                        acr acrVar = (Intrinsics.areEqual(obj13, bool) || obj13 == null) ? null : (acr) glm.f32810l.f98100b.invoke(obj13);
                        Object obj14 = list.get(13);
                        vtn vtnVar = vtn.f92975d;
                        return new two(j, j2, c1aVar2, a1aVar, b1aVar, (tz9) null, str, j3, hg2Var, bnrVar, z8eVar2, j4, acrVar, (Intrinsics.areEqual(obj14, bool) || obj14 == null) ? null : (vtn) glm.f32816r.f98100b.invoke(obj14), 49184);
                    case 1:
                        List list2 = (List) obj;
                        Object obj15 = list2.get(1);
                        List list3 = (Intrinsics.areEqual(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) glm.f32800b.f98100b.invoke(obj15);
                        Object obj16 = list2.get(0);
                        return new fp0(list3, obj16 != null ? (String) obj16 : null);
                    case 2:
                        List list4 = (List) obj;
                        Object obj17 = list4.get(0);
                        xkm xkmVar = glm.f32808j;
                        Boolean bool2 = Boolean.FALSE;
                        two twoVar = (Intrinsics.areEqual(obj17, bool2) || obj17 == null) ? null : (two) xkmVar.f98100b.invoke(obj17);
                        Object obj18 = list4.get(1);
                        two twoVar2 = (Intrinsics.areEqual(obj18, bool2) || obj18 == null) ? null : (two) xkmVar.f98100b.invoke(obj18);
                        Object obj19 = list4.get(2);
                        two twoVar3 = (Intrinsics.areEqual(obj19, bool2) || obj19 == null) ? null : (two) xkmVar.f98100b.invoke(obj19);
                        Object obj20 = list4.get(3);
                        return new lpr(twoVar, twoVar2, twoVar3, (Intrinsics.areEqual(obj20, bool2) || obj20 == null) ? null : (two) xkmVar.f98100b.invoke(obj20));
                    case 3:
                        return new acr(((Integer) obj).intValue());
                    case 4:
                        List list5 = (List) obj;
                        return new bnr(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
                    case 5:
                        List list6 = (List) obj;
                        Object obj21 = list6.get(0);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        flm flmVar3 = glm.f32823y;
                        Boolean bool3 = Boolean.FALSE;
                        long j5 = (((Intrinsics.areEqual(obj21, bool3) && flmVar3 == null) || obj21 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj21)).f24805a;
                        Object obj22 = list6.get(1);
                        return new fnr(j5, (((Intrinsics.areEqual(obj22, bool3) && flmVar3 == null) || obj22 == null) ? null : (dsr) flmVar3.f29800b.invoke(obj22)).f24805a);
                    case 6:
                        return new c1a(((Integer) obj).intValue());
                    case 7:
                        return hg2.m22216a(((Float) obj).floatValue());
                    case 8:
                        List list7 = (List) obj;
                        Object obj23 = list7.get(0);
                        int iIntValue = (obj23 != null ? (Integer) obj23 : null).intValue();
                        Object obj24 = list7.get(1);
                        return dqr.m18560a(eqr.m19653a(iIntValue, (obj24 != null ? (Integer) obj24 : null).intValue()));
                    case 9:
                        List list8 = (List) obj;
                        Object obj25 = list8.get(0);
                        flm flmVar4 = glm.f32817s;
                        Boolean bool4 = Boolean.FALSE;
                        long j6 = (((Intrinsics.areEqual(obj25, bool4) && flmVar4 == null) || obj25 == null) ? null : (zs4) flmVar4.f29800b.invoke(obj25)).f121885a;
                        Object obj26 = list8.get(1);
                        flm flmVar5 = glm.f32792A;
                        long j7 = (((Intrinsics.areEqual(obj26, bool4) && flmVar5 == null) || obj26 == null) ? null : (zqh) flmVar5.f29800b.invoke(obj26)).f121784a;
                        Object obj27 = list8.get(2);
                        return new vtn(j6, j7, (obj27 != null ? (Float) obj27 : null).floatValue());
                    case 10:
                        String str2 = obj != null ? (String) obj : null;
                        odt odtVar = new odt();
                        odtVar.f66017b = str2;
                        return odtVar;
                    case 11:
                        return o9r.m31289a(((Integer) obj).intValue());
                    case 12:
                        return qcr.m33876a(((Integer) obj).intValue());
                    case 13:
                        List list9 = (List) obj;
                        ArrayList arrayList = new ArrayList(list9.size());
                        int size = list9.size();
                        while (i < size) {
                            Object obj28 = list9.get(i);
                            arrayList.add((Intrinsics.areEqual(obj28, Boolean.FALSE) || obj28 == null) ? null : (dp0) glm.f32801c.f98100b.invoke(obj28));
                            i++;
                        }
                        return arrayList;
                    case 14:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = iIntValue2;
                        return ajbVar;
                    case 15:
                        return a1a.m57a(((Integer) obj).intValue());
                    case 16:
                        return b1a.m2338a(((Integer) obj).intValue());
                    case 17:
                        Boolean bool5 = Boolean.FALSE;
                        if (Intrinsics.areEqual(obj, bool5)) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            return dsr.m18627a(csr.m17432a());
                        }
                        List list10 = (List) obj;
                        Object obj29 = list10.get(0);
                        float fFloatValue = (obj29 != null ? (Float) obj29 : null).floatValue();
                        Object obj30 = list10.get(1);
                        flm flmVar6 = glm.f32824z;
                        return dsr.m18627a(esr.m19705f((((Intrinsics.areEqual(obj30, bool5) && flmVar6 == null) || obj30 == null) ? null : (fsr) flmVar6.f29800b.invoke(obj30)).f30483a, fFloatValue));
                    case 18:
                        if (Intrinsics.areEqual(obj, (Object) 0)) {
                            return fsr.m20778a(8589934592L);
                        }
                        return Intrinsics.areEqual(obj, (Object) 1) ? fsr.m20778a(4294967296L) : fsr.m20778a(0L);
                    case 19:
                        if (Intrinsics.areEqual(obj, Boolean.FALSE)) {
                            return zqh.m46890a(9205357640488583168L);
                        }
                        List list11 = (List) obj;
                        Object obj31 = list11.get(0);
                        float fFloatValue2 = (obj31 != null ? (Float) obj31 : null).floatValue();
                        Object obj32 = list11.get(1);
                        return zqh.m46890a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits((obj32 != null ? (Float) obj32 : null).floatValue())) & 4294967295L));
                    case 20:
                        List list12 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list12.size());
                        int size2 = list12.size();
                        while (i < size2) {
                            Object obj33 = list12.get(i);
                            arrayList2.add((Intrinsics.areEqual(obj33, Boolean.FALSE) || obj33 == null) ? null : (v8e) glm.f32794C.f98100b.invoke(obj33));
                            i++;
                        }
                        return new z8e(arrayList2);
                    case 21:
                        List list13 = (List) obj;
                        Object obj34 = list13.get(0);
                        String str3 = obj34 != null ? (String) obj34 : null;
                        Object obj35 = list13.get(1);
                        return new avd(str3, (Intrinsics.areEqual(obj35, Boolean.FALSE) || obj35 == null) ? null : (lpr) glm.f32809k.f98100b.invoke(obj35), 4);
                    case 22:
                        String str4 = (String) obj;
                        Locale localeForLanguageTag = Locale.forLanguageTag(str4);
                        if (Intrinsics.areEqual(localeForLanguageTag.toLanguageTag(), "und")) {
                            System.err.println("The language tag " + str4 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                        }
                        return new v8e(localeForLanguageTag);
                    case 23:
                        List list14 = (List) obj;
                        Object obj36 = list14.get(0);
                        flm flmVar7 = glm.f32796E;
                        Boolean bool6 = Boolean.FALSE;
                        float f = (((Intrinsics.areEqual(obj36, bool6) && flmVar7 == null) || obj36 == null) ? null : (aud) flmVar7.f29800b.invoke(obj36)).f4838a;
                        Object obj37 = list14.get(1);
                        flm flmVar8 = glm.f32797F;
                        int i2 = (((Intrinsics.areEqual(obj37, bool6) && flmVar8 == null) || obj37 == null) ? null : (cud) flmVar8.f29800b.invoke(obj37)).f22176a;
                        Object obj38 = list14.get(2);
                        flm flmVar9 = glm.f32798G;
                        return new dud(f, i2, (((Intrinsics.areEqual(obj38, bool6) && flmVar9 == null) || obj38 == null) ? null : (bud) flmVar9.f29800b.invoke(obj38)).f7531a);
                    case 24:
                        float fFloatValue3 = ((Float) obj).floatValue();
                        aud.m2092a(fFloatValue3);
                        aud audVar = new aud();
                        audVar.f4838a = fFloatValue3;
                        return audVar;
                    case 25:
                        List list15 = (List) obj;
                        Object obj39 = list15.get(0);
                        ap0 ap0Var = (Intrinsics.areEqual(obj39, Boolean.FALSE) || obj39 == null) ? null : (ap0) glm.f32802d.f98100b.invoke(obj39);
                        Object obj40 = list15.get(1);
                        int iIntValue3 = (obj40 != null ? (Integer) obj40 : null).intValue();
                        Object obj41 = list15.get(2);
                        int iIntValue4 = (obj41 != null ? (Integer) obj41 : null).intValue();
                        Object obj42 = list15.get(3);
                        return new dp0(ap0Var, obj42 != null ? (String) obj42 : null, iIntValue3, iIntValue4);
                    case 26:
                        int iIntValue5 = ((Integer) obj).intValue();
                        cud cudVar = new cud();
                        cudVar.f22176a = iIntValue5;
                        return cudVar;
                    case 27:
                        int iIntValue6 = ((Integer) obj).intValue();
                        bud budVar = new bud();
                        budVar.f7531a = iIntValue6;
                        return budVar;
                    case 28:
                        List list16 = (List) obj;
                        Object obj43 = list16.get(0);
                        switch ((obj43 != null ? (xq0) obj43 : null).ordinal()) {
                            case 0:
                                Object obj44 = list16.get(1);
                                xkm xkmVar2 = glm.f32807i;
                                if (!Intrinsics.areEqual(obj44, Boolean.FALSE) && obj44 != null) {
                                    return (ap0) xkmVar2.f98100b.invoke(obj44);
                                }
                                return null;
                            case 1:
                                Object obj45 = list16.get(1);
                                xkm xkmVar3 = glm.f32808j;
                                if (!Intrinsics.areEqual(obj45, Boolean.FALSE) && obj45 != null) {
                                    return (ap0) xkmVar3.f98100b.invoke(obj45);
                                }
                                return null;
                            case 2:
                                Object obj46 = list16.get(1);
                                xkm xkmVar4 = glm.f32803e;
                                if (!Intrinsics.areEqual(obj46, Boolean.FALSE) && obj46 != null) {
                                    return (ap0) xkmVar4.f98100b.invoke(obj46);
                                }
                                return null;
                            case 3:
                                Object obj47 = list16.get(1);
                                xkm xkmVar5 = glm.f32804f;
                                if (!Intrinsics.areEqual(obj47, Boolean.FALSE) && obj47 != null) {
                                    return (ap0) xkmVar5.f98100b.invoke(obj47);
                                }
                                return null;
                            case 4:
                                Object obj48 = list16.get(1);
                                xkm xkmVar6 = glm.f32805g;
                                if (!Intrinsics.areEqual(obj48, Boolean.FALSE) && obj48 != null) {
                                    return (ap0) xkmVar6.f98100b.invoke(obj48);
                                }
                                return null;
                            case 5:
                                Object obj49 = list16.get(1);
                                xkm xkmVar7 = glm.f32806h;
                                if (!Intrinsics.areEqual(obj49, Boolean.FALSE) && obj49 != null) {
                                    return (ap0) xkmVar7.f98100b.invoke(obj49);
                                }
                                return null;
                            case 6:
                                Object obj50 = list16.get(1);
                                String str5 = obj50 != null ? (String) obj50 : null;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str5;
                                return xdpVar;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    default:
                        String str6 = obj != null ? (String) obj : null;
                        znt zntVar = new znt();
                        zntVar.f121610b = str6;
                        return zntVar;
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final flm m21469a(Function2 function2, Function1 function1) {
        flm flmVar = new flm();
        flmVar.f29799a = function2;
        flmVar.f29800b = function1;
        return flmVar;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m21470b(Object obj, vkm vkmVar, wim wimVar) {
        Object objMo2009b;
        return (obj == null || (objMo2009b = vkmVar.mo2009b(wimVar, obj)) == null) ? Boolean.FALSE : objMo2009b;
    }
}
