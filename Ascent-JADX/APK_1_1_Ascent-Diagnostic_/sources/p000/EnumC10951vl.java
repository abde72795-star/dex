package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC10951vl {

    /* JADX INFO: renamed from: c */
    public static final EnumC10951vl f92142c;

    /* JADX INFO: renamed from: d */
    public static final EnumC10951vl f92143d;

    /* JADX INFO: renamed from: e */
    public static final EnumC10951vl f92144e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumC10951vl[] f92145f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f92146g;

    static {
        EnumC10951vl enumC10951vl = new EnumC10951vl("INTERSTITIAL", 0);
        f92142c = enumC10951vl;
        EnumC10951vl enumC10951vl2 = new EnumC10951vl("REWARDED", 1);
        f92143d = enumC10951vl2;
        EnumC10951vl enumC10951vl3 = new EnumC10951vl("NATIVE_NEW_TAB", 2);
        f92144e = enumC10951vl3;
        EnumC10951vl[] enumC10951vlArr = {enumC10951vl, enumC10951vl2, enumC10951vl3};
        f92145f = enumC10951vlArr;
        f92146g = EnumEntriesKt.enumEntries(enumC10951vlArr);
    }

    public static EnumC10951vl valueOf(String str) {
        return (EnumC10951vl) Enum.valueOf(EnumC10951vl.class, str);
    }

    public static EnumC10951vl[] values() {
        return (EnumC10951vl[]) f92145f.clone();
    }
}
