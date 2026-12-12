package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b7n {

    /* JADX INFO: renamed from: c */
    public static final b7n f5782c;

    /* JADX INFO: renamed from: d */
    public static final b7n f5783d;

    /* JADX INFO: renamed from: e */
    public static final b7n f5784e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ b7n[] f5785f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f5786g;

    static {
        b7n b7nVar = new b7n("Left", 0);
        f5782c = b7nVar;
        b7n b7nVar2 = new b7n("Middle", 1);
        f5783d = b7nVar2;
        b7n b7nVar3 = new b7n("Right", 2);
        f5784e = b7nVar3;
        b7n[] b7nVarArr = {b7nVar, b7nVar2, b7nVar3};
        f5785f = b7nVarArr;
        f5786g = EnumEntriesKt.enumEntries(b7nVarArr);
    }

    public static b7n valueOf(String str) {
        return (b7n) Enum.valueOf(b7n.class, str);
    }

    public static b7n[] values() {
        return (b7n[]) f5785f.clone();
    }
}
