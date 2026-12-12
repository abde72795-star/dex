package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gde {
    /* JADX INFO: renamed from: a */
    public static ym60 m21317a(int i) {
        switch (i) {
            case 1:
                return ym60.LATIN;
            case 2:
                return ym60.LATIN_AND_CHINESE;
            case 3:
                return ym60.LATIN_AND_DEVANAGARI;
            case 4:
                return ym60.LATIN_AND_JAPANESE;
            case 5:
                return ym60.LATIN_AND_KOREAN;
            case 6:
                return ym60.CREDIT_CARD;
            case 7:
                return ym60.DOCUMENT;
            case 8:
                return ym60.PIXEL_AI;
            default:
                return ym60.TYPE_UNKNOWN;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21318b(ov60 ov60Var, boolean z, k660 k660Var) {
        p660 p660Var = p660.ON_DEVICE_TEXT_LOAD;
        ov60Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (ov60Var.m32543d(p660Var, jElapsedRealtime)) {
            ov60Var.f70199i.put(p660Var, Long.valueOf(jElapsedRealtime));
            u660 u660Var = new u660();
            u660Var.f88335c = z ? g660.TYPE_THICK : g660.TYPE_THIN;
            ml60 ml60Var = new ml60();
            ml60Var.f60788a = k660Var;
            u660Var.f88337e = ml60Var;
            ov60Var.m32541b(new aw60(u660Var, 0), p660Var, ov60Var.m32542c());
        }
    }
}
