package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC8121fs {

    /* JADX INFO: renamed from: c */
    public static final EnumC8121fs f30410c;

    /* JADX INFO: renamed from: d */
    public static final EnumC8121fs f30411d;

    /* JADX INFO: renamed from: e */
    public static final EnumC8121fs f30412e;

    /* JADX INFO: renamed from: f */
    public static final EnumC8121fs f30413f;

    /* JADX INFO: renamed from: g */
    public static final EnumC8121fs f30414g;

    /* JADX INFO: renamed from: h */
    public static final EnumC8121fs f30415h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumC8121fs[] f30416i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f30417j;

    static {
        EnumC8121fs enumC8121fs = new EnumC8121fs("NONE", 0);
        f30410c = enumC8121fs;
        EnumC8121fs enumC8121fs2 = new EnumC8121fs("OPENAI", 1);
        f30411d = enumC8121fs2;
        EnumC8121fs enumC8121fs3 = new EnumC8121fs("ANTHROPIC", 2);
        f30412e = enumC8121fs3;
        EnumC8121fs enumC8121fs4 = new EnumC8121fs("GEMINI", 3);
        f30413f = enumC8121fs4;
        EnumC8121fs enumC8121fs5 = new EnumC8121fs("DEEPL", 4);
        f30414g = enumC8121fs5;
        EnumC8121fs enumC8121fs6 = new EnumC8121fs("OPENAI_COMPATIBLE", 5);
        f30415h = enumC8121fs6;
        EnumC8121fs[] enumC8121fsArr = {enumC8121fs, enumC8121fs2, enumC8121fs3, enumC8121fs4, enumC8121fs5, enumC8121fs6};
        f30416i = enumC8121fsArr;
        f30417j = EnumEntriesKt.enumEntries(enumC8121fsArr);
    }

    public static EnumC8121fs valueOf(String str) {
        return (EnumC8121fs) Enum.valueOf(EnumC8121fs.class, str);
    }

    public static EnumC8121fs[] values() {
        return (EnumC8121fs[]) f30416i.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m20758a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "";
        }
        if (iOrdinal == 1) {
            return "https://api.openai.com/v1";
        }
        if (iOrdinal == 2) {
            return "https://api.anthropic.com/v1";
        }
        if (iOrdinal == 3) {
            return "https://generativelanguage.googleapis.com/v1beta";
        }
        if (iOrdinal == 4) {
            return "https://api-free.deepl.com/v2";
        }
        if (iOrdinal == 5) {
            return "https://api.openai.com/v1";
        }
        khv.m27169a();
        return null;
    }
}
