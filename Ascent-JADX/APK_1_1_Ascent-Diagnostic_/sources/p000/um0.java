package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class um0 {

    /* JADX INFO: renamed from: c */
    public static final um0 f89449c;

    /* JADX INFO: renamed from: d */
    public static final um0 f89450d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ um0[] f89451e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f89452f;

    static {
        um0 um0Var = new um0("BoundReached", 0);
        f89449c = um0Var;
        um0 um0Var2 = new um0("Finished", 1);
        f89450d = um0Var2;
        um0[] um0VarArr = {um0Var, um0Var2};
        f89451e = um0VarArr;
        f89452f = EnumEntriesKt.enumEntries(um0VarArr);
    }

    public static um0 valueOf(String str) {
        return (um0) Enum.valueOf(um0.class, str);
    }

    public static um0[] values() {
        return (um0[]) f89451e.clone();
    }
}
