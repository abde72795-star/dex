package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wzm {

    /* JADX INFO: renamed from: c */
    public static final wzm f96295c;

    /* JADX INFO: renamed from: d */
    public static final wzm f96296d;

    /* JADX INFO: renamed from: e */
    public static final wzm f96297e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ wzm[] f96298f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f96299g;

    static {
        wzm wzmVar = new wzm("COLUMNS", 0);
        f96295c = wzmVar;
        wzm wzmVar2 = new wzm("THIN", 1);
        f96296d = wzmVar2;
        wzm wzmVar3 = new wzm("UNREAD", 2);
        f96297e = wzmVar3;
        wzm[] wzmVarArr = {wzmVar, wzmVar2, wzmVar3};
        f96298f = wzmVarArr;
        f96299g = EnumEntriesKt.enumEntries(wzmVarArr);
    }

    public static wzm valueOf(String str) {
        return (wzm) Enum.valueOf(wzm.class, str);
    }

    public static wzm[] values() {
        return (wzm[]) f96298f.clone();
    }
}
