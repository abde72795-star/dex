package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rv4 {

    /* JADX INFO: renamed from: a */
    public static final float[] f79240a;

    /* JADX INFO: renamed from: b */
    public static final float[] f79241b;

    /* JADX INFO: renamed from: c */
    public static final jos f79242c;

    /* JADX INFO: renamed from: d */
    public static final jos f79243d;

    /* JADX INFO: renamed from: e */
    public static final bsl f79244e;

    /* JADX INFO: renamed from: f */
    public static final bsl f79245f;

    /* JADX INFO: renamed from: g */
    public static final bsl f79246g;

    /* JADX INFO: renamed from: h */
    public static final bsl f79247h;

    /* JADX INFO: renamed from: i */
    public static final bsl f79248i;

    /* JADX INFO: renamed from: j */
    public static final bsl f79249j;

    /* JADX INFO: renamed from: k */
    public static final bsl f79250k;

    /* JADX INFO: renamed from: l */
    public static final bsl f79251l;

    /* JADX INFO: renamed from: m */
    public static final bsl f79252m;

    /* JADX INFO: renamed from: n */
    public static final bsl f79253n;

    /* JADX INFO: renamed from: o */
    public static final bsl f79254o;

    /* JADX INFO: renamed from: p */
    public static final bsl f79255p;

    /* JADX INFO: renamed from: q */
    public static final bsl f79256q;

    /* JADX INFO: renamed from: r */
    public static final bsl f79257r;

    /* JADX INFO: renamed from: s */
    public static final tav f79258s;

    /* JADX INFO: renamed from: t */
    public static final b0d f79259t;

    /* JADX INFO: renamed from: u */
    public static final bsl f79260u;

    /* JADX INFO: renamed from: v */
    public static final bsl f79261v;

    /* JADX INFO: renamed from: w */
    public static final bsl f79262w;

    /* JADX INFO: renamed from: x */
    public static final esh f79263x;

    /* JADX INFO: renamed from: y */
    public static final jv4[] f79264y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        f79240a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        f79241b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        jos josVar = new jos(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        jos josVar2 = new jos(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        jos josVar3 = new jos(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        f79242c = josVar3;
        jos josVar4 = new jos(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        f79243d = josVar4;
        lmu lmuVar = vob.f92494d;
        bsl bslVar = new bsl("sRGB IEC61966-2.1", fArr, lmuVar, josVar, 0);
        f79244e = bslVar;
        bsl bslVar2 = new bsl("sRGB IEC61966-2.1 (Linear)", fArr, lmuVar, 1.0d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1);
        f79245f = bslVar2;
        final byte b = 0;
        final byte b2 = 1;
        bsl bslVar3 = new bsl("scRGB-nl IEC 61966-2-2:2003", fArr, lmuVar, null, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d) {
                switch (b) {
                    case 0:
                        double d2 = d < 0.0d ? -d : d;
                        return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
                    case 1:
                        double d3 = d < 0.0d ? -d : d;
                        return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
                    case 2:
                        float[] fArr4 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d);
                    case 3:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d);
                    case 4:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d);
                    default:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d);
                }
            }
        }, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d) {
                switch (b2) {
                    case 0:
                        double d2 = d < 0.0d ? -d : d;
                        return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
                    case 1:
                        double d3 = d < 0.0d ? -d : d;
                        return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
                    case 2:
                        float[] fArr4 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d);
                    case 3:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d);
                    case 4:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d);
                    default:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d);
                }
            }
        }, -0.799f, 2.399f, josVar, 2);
        f79246g = bslVar3;
        bsl bslVar4 = new bsl("scRGB IEC 61966-2-2:2003", fArr, lmuVar, 1.0d, -0.5f, 7.499f, 3);
        f79247h = bslVar4;
        bsl bslVar5 = new bsl("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, lmuVar, new jos(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f79248i = bslVar5;
        bsl bslVar6 = new bsl("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, lmuVar, new jos(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f79249j = bslVar6;
        bsl bslVar7 = new bsl("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new lmu(0.314f, 0.351f), 2.6d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 6);
        f79250k = bslVar7;
        bsl bslVar8 = new bsl("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, lmuVar, josVar, 7);
        f79251l = bslVar8;
        double d = 0.2222222222222222d;
        double d2 = 0.081d;
        double d3 = 2.2222222222222223d;
        double d4 = 0.9099181073703367d;
        double d5 = 0.09008189262966333d;
        bsl bslVar9 = new bsl("NTSC (1953)", fArr2, vob.f92491a, new jos(d3, d4, d5, d, d2), 8);
        f79252m = bslVar9;
        bsl bslVar10 = new bsl("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, lmuVar, new jos(d3, d4, d5, d, d2), 9);
        f79253n = bslVar10;
        bsl bslVar11 = new bsl("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, lmuVar, 2.2d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 10);
        f79254o = bslVar11;
        bsl bslVar12 = new bsl("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, vob.f92492b, new jos(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        f79255p = bslVar12;
        float[] fArr4 = {0.7347f, 0.2653f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0E-4f, -0.077f};
        lmu lmuVar2 = vob.f92493c;
        bsl bslVar13 = new bsl("SMPTE ST 2065-1:2012 ACES", fArr4, lmuVar2, 1.0d, -65504.0f, 65504.0f, 12);
        f79256q = bslVar13;
        bsl bslVar14 = new bsl("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, lmuVar2, 1.0d, -65504.0f, 65504.0f, 13);
        f79257r = bslVar14;
        tav tavVar = new tav(14, 12884901889L, "Generic XYZ");
        f79258s = tavVar;
        b0d b0dVar = new b0d(15, 12884901890L, "Generic L*a*b*");
        f79259t = b0dVar;
        bsl bslVar15 = new bsl("None", fArr, lmuVar, josVar2, 16);
        f79260u = bslVar15;
        final byte b3 = 2;
        final byte b4 = 3;
        bsl bslVar16 = new bsl("Hybrid Log Gamma encoding", fArr3, lmuVar, null, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d6) {
                switch (b3) {
                    case 0:
                        double d7 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d7 >= 0.0031308049535603718d ? (Math.pow(d7, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d7 / 0.07739938080495357d, d6);
                    case 1:
                        double d8 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d8 >= 0.04045d ? Math.pow((0.9478672985781991d * d8) + 0.05213270142180095d, 2.4d) : d8 * 0.07739938080495357d, d6);
                    case 2:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d6);
                    case 3:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d6);
                    case 4:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d6);
                    default:
                        float[] fArr8 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d6);
                }
            }
        }, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d6) {
                switch (b4) {
                    case 0:
                        double d7 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d7 >= 0.0031308049535603718d ? (Math.pow(d7, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d7 / 0.07739938080495357d, d6);
                    case 1:
                        double d8 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d8 >= 0.04045d ? Math.pow((0.9478672985781991d * d8) + 0.05213270142180095d, 2.4d) : d8 * 0.07739938080495357d, d6);
                    case 2:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d6);
                    case 3:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d6);
                    case 4:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d6);
                    default:
                        float[] fArr8 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d6);
                }
            }
        }, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, josVar3, 17);
        f79261v = bslVar16;
        final byte b5 = 4;
        final byte b6 = 5;
        bsl bslVar17 = new bsl("Perceptual Quantizer encoding", fArr3, lmuVar, null, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d6) {
                switch (b5) {
                    case 0:
                        double d7 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d7 >= 0.0031308049535603718d ? (Math.pow(d7, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d7 / 0.07739938080495357d, d6);
                    case 1:
                        double d8 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d8 >= 0.04045d ? Math.pow((0.9478672985781991d * d8) + 0.05213270142180095d, 2.4d) : d8 * 0.07739938080495357d, d6);
                    case 2:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d6);
                    case 3:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d6);
                    case 4:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d6);
                    default:
                        float[] fArr8 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d6);
                }
            }
        }, new pm7() { // from class: pv4
            @Override // p000.pm7
            /* JADX INFO: renamed from: a */
            public final double mo33170a(double d6) {
                switch (b6) {
                    case 0:
                        double d7 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d7 >= 0.0031308049535603718d ? (Math.pow(d7, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d7 / 0.07739938080495357d, d6);
                    case 1:
                        double d8 = d6 < 0.0d ? -d6 : d6;
                        return Math.copySign(d8 >= 0.04045d ? Math.pow((0.9478672985781991d * d8) + 0.05213270142180095d, 2.4d) : d8 * 0.07739938080495357d, d6);
                    case 2:
                        float[] fArr5 = rv4.f79240a;
                        return rv4.m34794b(rv4.f79242c, d6);
                    case 3:
                        float[] fArr6 = rv4.f79240a;
                        return rv4.m34793a(rv4.f79242c, d6);
                    case 4:
                        float[] fArr7 = rv4.f79240a;
                        return rv4.m34796d(rv4.f79243d, d6);
                    default:
                        float[] fArr8 = rv4.f79240a;
                        return rv4.m34795c(rv4.f79243d, d6);
                }
            }
        }, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, josVar4, 18);
        f79262w = bslVar17;
        esh eshVar = new esh(19, 12884901890L, "Oklab");
        f79263x = eshVar;
        f79264y = new jv4[]{bslVar, bslVar2, bslVar3, bslVar4, bslVar5, bslVar6, bslVar7, bslVar8, bslVar9, bslVar10, bslVar11, bslVar12, bslVar13, bslVar14, tavVar, b0dVar, bslVar15, bslVar16, bslVar17, eshVar};
    }

    /* JADX INFO: renamed from: a */
    public static double m34793a(jos josVar, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = josVar.f45609b;
        double d5 = josVar.f45610c;
        double d6 = josVar.f45611d;
        double d7 = josVar.f45612e;
        double d8 = josVar.f45613f;
        double d9 = d4 * d3;
        return (josVar.f45614g + 1.0d) * d2 * (d9 <= 1.0d ? Math.pow(d9, d5) : Math.exp((d3 - d8) * d6) + d7);
    }

    /* JADX INFO: renamed from: b */
    public static double m34794b(jos josVar, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = 1.0d / josVar.f45609b;
        double d4 = 1.0d / josVar.f45610c;
        double d5 = 1.0d / josVar.f45611d;
        double d6 = josVar.f45612e;
        double d7 = josVar.f45613f;
        double d8 = (d * d2) / (josVar.f45614g + 1.0d);
        return d2 * (d8 <= 1.0d ? Math.pow(d8, d4) * d3 : (Math.log(d8 - d6) * d5) + d7);
    }

    /* JADX INFO: renamed from: c */
    public static double m34795c(jos josVar, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = josVar.f45609b;
        double d5 = josVar.f45611d;
        return Math.pow(RangesKt.coerceAtLeast((Math.pow(d3, d5) * josVar.f45610c) + d4, 0.0d) / ((Math.pow(d3, d5) * josVar.f45613f) + josVar.f45612e), josVar.f45614g) * d2;
    }

    /* JADX INFO: renamed from: d */
    public static double m34796d(jos josVar, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = -josVar.f45609b;
        double d5 = josVar.f45612e;
        double d6 = 1.0d / josVar.f45614g;
        return Math.pow(Math.max((Math.pow(d3, d6) * d5) + d4, 0.0d) / ((Math.pow(d3, d6) * (-josVar.f45613f)) + josVar.f45610c), 1.0d / josVar.f45611d) * d2;
    }
}
