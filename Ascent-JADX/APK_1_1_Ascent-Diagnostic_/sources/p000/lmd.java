package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lmd {

    /* JADX INFO: renamed from: c */
    public static final lmd f58151c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ lmd[] f58152d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f58153e;

    static {
        lmd lmdVar = new lmd("Cozy", 0);
        f58151c = lmdVar;
        lmd[] lmdVarArr = {lmdVar, new lmd("Compact", 1)};
        f58152d = lmdVarArr;
        f58153e = EnumEntriesKt.enumEntries(lmdVarArr);
    }

    public static lmd valueOf(String str) {
        return (lmd) Enum.valueOf(lmd.class, str);
    }

    public static lmd[] values() {
        return (lmd[]) f58152d.clone();
    }
}
