package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bdc {

    /* JADX INFO: renamed from: c */
    public static final bdc f6201c;

    /* JADX INFO: renamed from: d */
    public static final bdc f6202d;

    /* JADX INFO: renamed from: e */
    public static final bdc f6203e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ bdc[] f6204f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f6205g;

    static {
        bdc bdcVar = new bdc("Focused", 0);
        f6201c = bdcVar;
        bdc bdcVar2 = new bdc("UnfocusedEmpty", 1);
        f6202d = bdcVar2;
        bdc bdcVar3 = new bdc("UnfocusedNotEmpty", 2);
        f6203e = bdcVar3;
        bdc[] bdcVarArr = {bdcVar, bdcVar2, bdcVar3};
        f6204f = bdcVarArr;
        f6205g = EnumEntriesKt.enumEntries(bdcVarArr);
    }

    public static bdc valueOf(String str) {
        return (bdc) Enum.valueOf(bdc.class, str);
    }

    public static bdc[] values() {
        return (bdc[]) f6204f.clone();
    }
}
