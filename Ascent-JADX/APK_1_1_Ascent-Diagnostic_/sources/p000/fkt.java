package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fkt {

    /* JADX INFO: renamed from: c */
    public static final fkt f29705c;

    /* JADX INFO: renamed from: d */
    public static final fkt f29706d;

    /* JADX INFO: renamed from: e */
    public static final fkt f29707e;

    /* JADX INFO: renamed from: f */
    public static final fkt f29708f;

    /* JADX INFO: renamed from: g */
    public static final fkt f29709g;

    /* JADX INFO: renamed from: h */
    public static final fkt f29710h;

    /* JADX INFO: renamed from: i */
    public static final fkt f29711i;

    /* JADX INFO: renamed from: j */
    public static final fkt f29712j;

    /* JADX INFO: renamed from: k */
    public static final fkt f29713k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ fkt[] f29714l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ EnumEntries f29715m;

    static {
        fkt fktVar = new fkt("MONOCHROME", 0);
        f29705c = fktVar;
        fkt fktVar2 = new fkt("NEUTRAL", 1);
        f29706d = fktVar2;
        fkt fktVar3 = new fkt("TONAL_SPOT", 2);
        f29707e = fktVar3;
        fkt fktVar4 = new fkt("VIBRANT", 3);
        f29708f = fktVar4;
        fkt fktVar5 = new fkt("EXPRESSIVE", 4);
        f29709g = fktVar5;
        fkt fktVar6 = new fkt("FIDELITY", 5);
        f29710h = fktVar6;
        fkt fktVar7 = new fkt("CONTENT", 6);
        f29711i = fktVar7;
        fkt fktVar8 = new fkt("RAINBOW", 7);
        f29712j = fktVar8;
        fkt fktVar9 = new fkt("FRUIT_SALAD", 8);
        f29713k = fktVar9;
        fkt[] fktVarArr = {fktVar, fktVar2, fktVar3, fktVar4, fktVar5, fktVar6, fktVar7, fktVar8, fktVar9};
        f29714l = fktVarArr;
        f29715m = EnumEntriesKt.enumEntries(fktVarArr);
    }

    public static fkt valueOf(String str) {
        return (fkt) Enum.valueOf(fkt.class, str);
    }

    public static fkt[] values() {
        return (fkt[]) f29714l.clone();
    }
}
