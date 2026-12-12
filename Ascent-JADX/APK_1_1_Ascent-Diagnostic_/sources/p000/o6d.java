package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o6d {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ o6d[] f65503c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f65504d;

    /* JADX INFO: Fake field, exist only in values array */
    o6d EF5;

    static {
        o6d[] o6dVarArr = {new o6d("Horizontal", 0), new o6d("Vertical", 1)};
        f65503c = o6dVarArr;
        f65504d = EnumEntriesKt.enumEntries(o6dVarArr);
    }

    public static o6d valueOf(String str) {
        return (o6d) Enum.valueOf(o6d.class, str);
    }

    public static o6d[] values() {
        return (o6d[]) f65503c.clone();
    }
}
