package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akt {

    /* JADX INFO: renamed from: c */
    public static final akt f2620c;

    /* JADX INFO: renamed from: d */
    public static final akt f2621d;

    /* JADX INFO: renamed from: e */
    public static final akt f2622e;

    /* JADX INFO: renamed from: f */
    public static final akt f2623f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ akt[] f2624g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f2625h;

    static {
        akt aktVar = new akt("Float", 0);
        f2620c = aktVar;
        akt aktVar2 = new akt("Int", 1);
        f2621d = aktVar2;
        akt aktVar3 = new akt("Color", 2);
        f2622e = aktVar3;
        akt aktVar4 = new akt("Path", 3);
        f2623f = aktVar4;
        akt[] aktVarArr = {aktVar, aktVar2, aktVar3, aktVar4};
        f2624g = aktVarArr;
        f2625h = EnumEntriesKt.enumEntries(aktVarArr);
    }

    public static akt valueOf(String str) {
        return (akt) Enum.valueOf(akt.class, str);
    }

    public static akt[] values() {
        return (akt[]) f2624g.clone();
    }
}
