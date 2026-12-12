package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class okg {

    /* JADX INFO: renamed from: c */
    public static final okg f66539c;

    /* JADX INFO: renamed from: d */
    public static final okg f66540d;

    /* JADX INFO: renamed from: e */
    public static final okg f66541e;

    /* JADX INFO: renamed from: f */
    public static final okg f66542f;

    /* JADX INFO: renamed from: g */
    public static final okg f66543g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ okg[] f66544h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f66545i;

    static {
        okg okgVar = new okg("Idle", 0);
        f66539c = okgVar;
        okg okgVar2 = new okg("MutatingPendingCatchUp", 1);
        f66540d = okgVar2;
        okg okgVar3 = new okg("MutatingCatchingUp", 2);
        f66541e = okgVar3;
        okg okgVar4 = new okg("Mutating", 3);
        f66542f = okgVar4;
        okg okgVar5 = new okg("Handoff", 4);
        f66543g = okgVar5;
        okg[] okgVarArr = {okgVar, okgVar2, okgVar3, okgVar4, okgVar5};
        f66544h = okgVarArr;
        f66545i = EnumEntriesKt.enumEntries(okgVarArr);
    }

    public static okg valueOf(String str) {
        return (okg) Enum.valueOf(okg.class, str);
    }

    public static okg[] values() {
        return (okg[]) f66544h.clone();
    }
}
