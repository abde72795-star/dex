package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ftg {

    /* JADX INFO: renamed from: c */
    public static final ftg f30540c;

    /* JADX INFO: renamed from: d */
    public static final ftg f30541d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ ftg[] f30542e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f30543f;

    static {
        ftg ftgVar = new ftg("Visible", 0);
        f30540c = ftgVar;
        ftg ftgVar2 = new ftg("Hidden", 1);
        f30541d = ftgVar2;
        ftg[] ftgVarArr = {ftgVar, ftgVar2};
        f30542e = ftgVarArr;
        f30543f = EnumEntriesKt.enumEntries(ftgVarArr);
    }

    public static ftg valueOf(String str) {
        return (ftg) Enum.valueOf(ftg.class, str);
    }

    public static ftg[] values() {
        return (ftg[]) f30542e.clone();
    }
}
