package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r4u {

    /* JADX INFO: renamed from: c */
    public static final r4u f77040c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ r4u[] f77041d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f77042e;

    static {
        r4u r4uVar = new r4u("Visible", 0);
        f77040c = r4uVar;
        r4u[] r4uVarArr = {r4uVar, new r4u("Invisible", 1), new r4u("Gone", 2)};
        f77041d = r4uVarArr;
        f77042e = EnumEntriesKt.enumEntries(r4uVarArr);
    }

    public static r4u valueOf(String str) {
        return (r4u) Enum.valueOf(r4u.class, str);
    }

    public static r4u[] values() {
        return (r4u[]) f77041d.clone();
    }
}
