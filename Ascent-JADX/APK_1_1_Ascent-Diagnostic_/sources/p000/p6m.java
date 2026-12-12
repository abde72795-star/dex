package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p6m {

    /* JADX INFO: renamed from: c */
    public static final p6m f71407c;

    /* JADX INFO: renamed from: d */
    public static final p6m f71408d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ p6m[] f71409e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f71410f;

    /* JADX INFO: Fake field, exist only in values array */
    p6m EF0;

    static {
        p6m p6mVar = new p6m("AUTOMATIC", 0);
        p6m p6mVar2 = new p6m("TRUNCATE", 1);
        f71407c = p6mVar2;
        p6m p6mVar3 = new p6m("WRITE_AHEAD_LOGGING", 2);
        f71408d = p6mVar3;
        p6m[] p6mVarArr = {p6mVar, p6mVar2, p6mVar3};
        f71409e = p6mVarArr;
        f71410f = EnumEntriesKt.enumEntries(p6mVarArr);
    }

    public static p6m valueOf(String str) {
        return (p6m) Enum.valueOf(p6m.class, str);
    }

    public static p6m[] values() {
        return (p6m[]) f71409e.clone();
    }
}
