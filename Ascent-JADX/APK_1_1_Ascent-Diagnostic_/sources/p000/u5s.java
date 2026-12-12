package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u5s {

    /* JADX INFO: renamed from: c */
    public static final u5s f88255c;

    /* JADX INFO: renamed from: d */
    public static final u5s f88256d;

    /* JADX INFO: renamed from: e */
    public static final u5s f88257e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ u5s[] f88258f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f88259g;

    static {
        u5s u5sVar = new u5s("Uninitialized", 0);
        f88255c = u5sVar;
        u5s u5sVar2 = new u5s("Detached", 1);
        f88256d = u5sVar2;
        u5s u5sVar3 = new u5s("Attached", 2);
        f88257e = u5sVar3;
        u5s[] u5sVarArr = {u5sVar, u5sVar2, u5sVar3};
        f88258f = u5sVarArr;
        f88259g = EnumEntriesKt.enumEntries(u5sVarArr);
    }

    public static u5s valueOf(String str) {
        return (u5s) Enum.valueOf(u5s.class, str);
    }

    public static u5s[] values() {
        return (u5s[]) f88258f.clone();
    }
}
