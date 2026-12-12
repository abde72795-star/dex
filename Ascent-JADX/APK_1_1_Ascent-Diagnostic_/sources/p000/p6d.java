package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p6d {

    /* JADX INFO: renamed from: c */
    public static final p6d f71394c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ p6d[] f71395d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f71396e;

    static {
        p6d p6dVar = new p6d("Horizontal", 0);
        f71394c = p6dVar;
        p6d[] p6dVarArr = {p6dVar, new p6d("Vertical", 1)};
        f71395d = p6dVarArr;
        f71396e = EnumEntriesKt.enumEntries(p6dVarArr);
    }

    public static p6d valueOf(String str) {
        return (p6d) Enum.valueOf(p6d.class, str);
    }

    public static p6d[] values() {
        return (p6d[]) f71395d.clone();
    }
}
