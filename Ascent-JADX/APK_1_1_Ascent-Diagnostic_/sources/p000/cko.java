package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cko {

    /* JADX INFO: renamed from: c */
    public static final cko f9447c;

    /* JADX INFO: renamed from: d */
    public static final cko f9448d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ cko[] f9449e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f9450f;

    static {
        cko ckoVar = new cko("THUMB", 0);
        f9447c = ckoVar;
        cko ckoVar2 = new cko("TRACK", 1);
        f9448d = ckoVar2;
        cko[] ckoVarArr = {ckoVar, ckoVar2};
        f9449e = ckoVarArr;
        f9450f = EnumEntriesKt.enumEntries(ckoVarArr);
    }

    public static cko valueOf(String str) {
        return (cko) Enum.valueOf(cko.class, str);
    }

    public static cko[] values() {
        return (cko[]) f9449e.clone();
    }
}
