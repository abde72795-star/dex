package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class h8a {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ h8a[] f34655c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f34656d;

    /* JADX INFO: Fake field, exist only in values array */
    h8a EF5;

    static {
        h8a[] h8aVarArr = {new h8a("INTERSTITIAL", 0)};
        f34655c = h8aVarArr;
        f34656d = EnumEntriesKt.enumEntries(h8aVarArr);
    }

    public static h8a valueOf(String str) {
        return (h8a) Enum.valueOf(h8a.class, str);
    }

    public static h8a[] values() {
        return (h8a[]) f34655c.clone();
    }
}
