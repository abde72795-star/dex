package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hus {

    /* JADX INFO: renamed from: c */
    public static final hus f36349c;

    /* JADX INFO: renamed from: d */
    public static final hus f36350d;

    /* JADX INFO: renamed from: e */
    public static final hus f36351e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ hus[] f36352f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f36353g;

    static {
        hus husVar = new hus("ONLINE", 0);
        f36349c = husVar;
        hus husVar2 = new hus("LOCAL", 1);
        f36350d = husVar2;
        hus husVar3 = new hus("AI", 2);
        f36351e = husVar3;
        hus[] husVarArr = {husVar, husVar2, husVar3};
        f36352f = husVarArr;
        f36353g = EnumEntriesKt.enumEntries(husVarArr);
    }

    public static hus valueOf(String str) {
        return (hus) Enum.valueOf(hus.class, str);
    }

    public static hus[] values() {
        return (hus[]) f36352f.clone();
    }
}
