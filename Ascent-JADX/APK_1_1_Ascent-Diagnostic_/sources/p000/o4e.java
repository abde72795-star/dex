package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o4e {

    /* JADX INFO: renamed from: c */
    public static final o4e f65330c;

    /* JADX INFO: renamed from: d */
    public static final o4e f65331d;

    /* JADX INFO: renamed from: e */
    public static final o4e f65332e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ o4e[] f65333f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f65334g;

    static {
        o4e o4eVar = new o4e("REFRESH", 0);
        f65330c = o4eVar;
        o4e o4eVar2 = new o4e("PREPEND", 1);
        f65331d = o4eVar2;
        o4e o4eVar3 = new o4e("APPEND", 2);
        f65332e = o4eVar3;
        o4e[] o4eVarArr = {o4eVar, o4eVar2, o4eVar3};
        f65333f = o4eVarArr;
        f65334g = EnumEntriesKt.enumEntries(o4eVarArr);
    }

    public static o4e valueOf(String str) {
        return (o4e) Enum.valueOf(o4e.class, str);
    }

    public static o4e[] values() {
        return (o4e[]) f65333f.clone();
    }
}
