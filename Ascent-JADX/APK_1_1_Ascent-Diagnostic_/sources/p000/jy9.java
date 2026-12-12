package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jy9 implements iy9 {

    /* JADX INFO: renamed from: c */
    public static final jy9 f46411c;

    /* JADX INFO: renamed from: d */
    public static final jy9 f46412d;

    /* JADX INFO: renamed from: e */
    public static final jy9 f46413e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ jy9[] f46414f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f46415g;

    static {
        jy9 jy9Var = new jy9("Active", 0);
        f46411c = jy9Var;
        jy9 jy9Var2 = new jy9("ActiveParent", 1);
        f46412d = jy9Var2;
        jy9 jy9Var3 = new jy9("Captured", 2);
        jy9 jy9Var4 = new jy9("Inactive", 3);
        f46413e = jy9Var4;
        jy9[] jy9VarArr = {jy9Var, jy9Var2, jy9Var3, jy9Var4};
        f46414f = jy9VarArr;
        f46415g = EnumEntriesKt.enumEntries(jy9VarArr);
    }

    public static jy9 valueOf(String str) {
        return (jy9) Enum.valueOf(jy9.class, str);
    }

    public static jy9[] values() {
        return (jy9[]) f46414f.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26741a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26742b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                khv.m27169a();
                return false;
            }
        }
        return true;
    }
}
