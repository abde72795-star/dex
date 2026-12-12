package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class duk {

    /* JADX INFO: renamed from: a */
    public static final buk f25078a;

    /* JADX INFO: renamed from: b */
    public static final buk f25079b;

    /* JADX INFO: renamed from: c */
    public static final buk f25080c;

    /* JADX INFO: renamed from: d */
    public static final buk f25081d;

    /* JADX INFO: renamed from: e */
    public static final buk f25082e;

    /* JADX INFO: renamed from: f */
    public static final buk f25083f;

    /* JADX INFO: renamed from: g */
    public static final buk f25084g;

    /* JADX INFO: renamed from: h */
    public static final buk f25085h;

    /* JADX INFO: renamed from: i */
    public static final buk f25086i;

    /* JADX INFO: renamed from: j */
    public static final buk f25087j;

    static {
        kmu kmuVar = uob.f89660b;
        lmw lmwVar = fuk.f30660a;
        lmw lmwVar2 = fuk.f30661b;
        lmw lmwVar3 = fuk.f30662c;
        final byte b = 0;
        Function2 function2 = new Function2() { // from class: cuk
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                buk bukVar = (buk) obj;
                ys4 ys4Var = (ys4) obj2;
                switch (b) {
                    case 0:
                        return ys4Var.mo2168b();
                    default:
                        return ys4Var instanceof wtk ? ((wtk) ys4Var).m38593d(bukVar) : ys4Var.mo2169c().m3447d(bukVar);
                }
            }
        };
        ocm ocmVar = ocm.f65954a;
        f25078a = new buk("sRGB", kmuVar, ocmVar, lmwVar, lmwVar2, lmwVar3, function2);
        ytk ytkVar = ytk.f119013a;
        f25079b = fuk.m20806a("Linear sRGB", kmuVar, ytkVar, lmwVar, lmwVar2, lmwVar3);
        kmu kmuVar2 = fuk.f30663d;
        f25080c = fuk.m20806a("ACES2065-1", kmuVar2, ytkVar, fuk.f30664e, fuk.f30665f, fuk.f30666g);
        C8059e c8059e = C8059e.f25459a;
        lmw lmwVar4 = fuk.f30667h;
        lmw lmwVar5 = fuk.f30668i;
        lmw lmwVar6 = fuk.f30669j;
        fuk.m20806a("ACEScc", kmuVar2, c8059e, lmwVar4, lmwVar5, lmwVar6);
        fuk.m20806a("ACEScct", kmuVar2, C8108f.f28291a, lmwVar4, lmwVar5, lmwVar6);
        f25081d = fuk.m20806a("ACEScg", kmuVar2, ytkVar, lmwVar4, lmwVar5, lmwVar6);
        xtk xtkVar = new xtk(2.19921875d);
        Double dValueOf = Double.valueOf(0.64d);
        Double dValueOf2 = Double.valueOf(0.33d);
        lmw lmwVar7 = new lmw(dValueOf, dValueOf2);
        lmw lmwVar8 = new lmw(Double.valueOf(0.21d), Double.valueOf(0.71d));
        Double dValueOf3 = Double.valueOf(0.15d);
        Double dValueOf4 = Double.valueOf(0.06d);
        f25082e = fuk.m20806a("Adobe RGB", kmuVar, xtkVar, lmwVar7, lmwVar8, new lmw(dValueOf3, dValueOf4));
        final byte b2 = 1;
        f25083f = new buk("BT.2020", kmuVar, z22.f119753a, new lmw(Double.valueOf(0.708d), Double.valueOf(0.292d)), new lmw(Double.valueOf(0.17d), Double.valueOf(0.797d)), new lmw(Double.valueOf(0.131d), Double.valueOf(0.046d)), new Function2() { // from class: cuk
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                buk bukVar = (buk) obj;
                ys4 ys4Var = (ys4) obj2;
                switch (b2) {
                    case 0:
                        return ys4Var.mo2168b();
                    default:
                        return ys4Var instanceof wtk ? ((wtk) ys4Var).m38593d(bukVar) : ys4Var.mo2169c().m3447d(bukVar);
                }
            }
        });
        f25084g = fuk.m20806a("BT.709", kmuVar, a32.f211a, new lmw(dValueOf, dValueOf2), new lmw(Double.valueOf(0.3d), Double.valueOf(0.6d)), new lmw(dValueOf3, dValueOf4));
        kmu kmuVar3 = new kmu("DCI P3", new lmw(Double.valueOf(0.314d), Double.valueOf(0.351d)));
        xtk xtkVar2 = new xtk(2.6d);
        Double dValueOf5 = Double.valueOf(0.68d);
        Double dValueOf6 = Double.valueOf(0.32d);
        lmw lmwVar9 = new lmw(dValueOf5, dValueOf6);
        Double dValueOf7 = Double.valueOf(0.265d);
        Double dValueOf8 = Double.valueOf(0.69d);
        f25085h = fuk.m20806a("DCI P3", kmuVar3, xtkVar2, lmwVar9, new lmw(dValueOf7, dValueOf8), new lmw(dValueOf3, dValueOf4));
        f25086i = fuk.m20806a("Display P3", kmuVar, ocmVar, new lmw(dValueOf5, dValueOf6), new lmw(dValueOf7, dValueOf8), new lmw(dValueOf3, dValueOf4));
        f25087j = fuk.m20806a("ROMM RGB", uob.f89659a, guk.f33622a, new lmw(Double.valueOf(0.7347d), Double.valueOf(0.2653d)), new lmw(Double.valueOf(0.1596d), Double.valueOf(0.8404d)), new lmw(Double.valueOf(0.0366d), Double.valueOf(1.0E-4d)));
    }
}
