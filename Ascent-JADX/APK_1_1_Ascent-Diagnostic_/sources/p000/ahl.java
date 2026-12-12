package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ahl {

    /* JADX INFO: renamed from: c */
    public static final ahl f2352c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ahl[] f2353d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f2354e;

    static {
        ahl ahlVar = new ahl("LAUNCH_INITIAL_REFRESH", 0);
        f2352c = ahlVar;
        ahl[] ahlVarArr = {ahlVar, new ahl("SKIP_INITIAL_REFRESH", 1)};
        f2353d = ahlVarArr;
        f2354e = EnumEntriesKt.enumEntries(ahlVarArr);
    }

    public static ahl valueOf(String str) {
        return (ahl) Enum.valueOf(ahl.class, str);
    }

    public static ahl[] values() {
        return (ahl[]) f2353d.clone();
    }
}
