package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rxt {

    /* JADX INFO: renamed from: c */
    public static final rxt f81595c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ rxt[] f81596d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f81597e;

    /* JADX INFO: Fake field, exist only in values array */
    rxt EF0;

    static {
        rxt rxtVar = new rxt("ALWAYS", 0);
        rxt rxtVar2 = new rxt("DOWNLOADED_ONLY", 1);
        rxt rxtVar3 = new rxt("ONLINE_ONLY", 2);
        rxt rxtVar4 = new rxt("NEVER", 3);
        f81595c = rxtVar4;
        rxt[] rxtVarArr = {rxtVar, rxtVar2, rxtVar3, rxtVar4};
        f81596d = rxtVarArr;
        f81597e = EnumEntriesKt.enumEntries(rxtVarArr);
    }

    public static rxt valueOf(String str) {
        return (rxt) Enum.valueOf(rxt.class, str);
    }

    public static rxt[] values() {
        return (rxt[]) f81596d.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m34971a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Always play in background";
        }
        if (iOrdinal == 1) {
            return "Downloaded videos only";
        }
        if (iOrdinal == 2) {
            return "Online videos only";
        }
        if (iOrdinal == 3) {
            return "Never play in background";
        }
        khv.m27169a();
        return null;
    }
}
