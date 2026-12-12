package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wzi {

    /* JADX INFO: renamed from: c */
    public static final wzi f96282c;

    /* JADX INFO: renamed from: d */
    public static final wzi f96283d;

    /* JADX INFO: renamed from: e */
    public static final wzi f96284e;

    /* JADX INFO: renamed from: f */
    public static final wzi f96285f;

    /* JADX INFO: renamed from: g */
    public static final wzi f96286g;

    /* JADX INFO: renamed from: h */
    public static final wzi f96287h;

    /* JADX INFO: renamed from: i */
    public static final wzi f96288i;

    /* JADX INFO: renamed from: j */
    public static final wzi f96289j;

    /* JADX INFO: renamed from: k */
    public static final wzi f96290k;

    /* JADX INFO: renamed from: l */
    public static final wzi f96291l;

    /* JADX INFO: renamed from: m */
    public static final wzi f96292m;

    /* JADX INFO: renamed from: n */
    public static final wzi f96293n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ wzi[] f96294o;

    static {
        wzi wziVar = new wzi("CHANGE", 0);
        f96282c = wziVar;
        wzi wziVar2 = new wzi("NO_MORE_LOAD", 1);
        f96283d = wziVar2;
        wzi wziVar3 = new wzi("FILTER", 2);
        f96284e = wziVar3;
        wzi wziVar4 = new wzi("UNDO", 3);
        f96285f = wziVar4;
        wzi wziVar5 = new wzi("ADD_SUB_ITEM", 4);
        f96286g = wziVar5;
        wzi wziVar6 = new wzi("REM_SUB_ITEM", 5);
        f96287h = wziVar6;
        wzi wziVar7 = new wzi("MOVE", 6);
        f96288i = wziVar7;
        wzi wziVar8 = new wzi("LINK", 7);
        f96289j = wziVar8;
        wzi wziVar9 = new wzi("UNLINK", 8);
        f96290k = wziVar9;
        wzi wziVar10 = new wzi("SELECTION", 9);
        f96291l = wziVar10;
        wzi wziVar11 = new wzi("MERGE", 10);
        wzi wziVar12 = new wzi("SPLIT", 11);
        wzi wziVar13 = new wzi("EXPANDED", 12);
        f96292m = wziVar13;
        wzi wziVar14 = new wzi("COLLAPSED", 13);
        f96293n = wziVar14;
        f96294o = new wzi[]{wziVar, wziVar2, wziVar3, wziVar4, wziVar5, wziVar6, wziVar7, wziVar8, wziVar9, wziVar10, wziVar11, wziVar12, wziVar13, wziVar14};
    }

    public static wzi valueOf(String str) {
        return (wzi) Enum.valueOf(wzi.class, str);
    }

    public static wzi[] values() {
        return (wzi[]) f96294o.clone();
    }
}
