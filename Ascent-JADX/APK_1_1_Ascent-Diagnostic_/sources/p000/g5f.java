package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g5f {

    /* JADX INFO: renamed from: c */
    public static final g5f f31636c;

    /* JADX INFO: renamed from: d */
    public static final g5f f31637d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ g5f[] f31638e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f31639f;

    static {
        g5f g5fVar = new g5f("Width", 0);
        f31636c = g5fVar;
        g5f g5fVar2 = new g5f("Height", 1);
        f31637d = g5fVar2;
        g5f[] g5fVarArr = {g5fVar, g5fVar2};
        f31638e = g5fVarArr;
        f31639f = EnumEntriesKt.enumEntries(g5fVarArr);
    }

    public static g5f valueOf(String str) {
        return (g5f) Enum.valueOf(g5f.class, str);
    }

    public static g5f[] values() {
        return (g5f[]) f31638e.clone();
    }
}
