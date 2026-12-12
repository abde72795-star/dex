package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mtz {

    /* JADX INFO: renamed from: c */
    public static final mtz f61633c;

    /* JADX INFO: renamed from: d */
    public static final mtz f61634d;

    /* JADX INFO: renamed from: e */
    public static final mtz f61635e;

    /* JADX INFO: renamed from: f */
    public static final mtz f61636f;

    /* JADX INFO: renamed from: g */
    public static final mtz f61637g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ mtz[] f61638h;

    /* JADX INFO: Fake field, exist only in values array */
    mtz EF0;

    static {
        mtz mtzVar = new mtz("DEBUG_PARAM_UNKNOWN", 0);
        mtz mtzVar2 = new mtz("ALWAYS_SHOW", 1);
        mtz mtzVar3 = new mtz("GEO_OVERRIDE_EEA", 2);
        f61633c = mtzVar3;
        mtz mtzVar4 = new mtz("GEO_OVERRIDE_REGULATED_US_STATE", 3);
        f61634d = mtzVar4;
        mtz mtzVar5 = new mtz("GEO_OVERRIDE_OTHER", 4);
        f61635e = mtzVar5;
        mtz mtzVar6 = new mtz("GEO_OVERRIDE_NON_EEA", 5);
        f61636f = mtzVar6;
        mtz mtzVar7 = new mtz("PREVIEWING_DEBUG_MESSAGES", 6);
        f61637g = mtzVar7;
        f61638h = new mtz[]{mtzVar, mtzVar2, mtzVar3, mtzVar4, mtzVar5, mtzVar6, mtzVar7};
    }

    public static mtz[] values() {
        return (mtz[]) f61638h.clone();
    }
}
