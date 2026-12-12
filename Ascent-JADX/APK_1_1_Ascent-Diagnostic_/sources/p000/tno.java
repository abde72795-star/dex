package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tno {

    /* JADX INFO: renamed from: c */
    public static final tno f86740c;

    /* JADX INFO: renamed from: d */
    public static final tno f86741d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ tno[] f86742e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f86743f;

    static {
        tno tnoVar = new tno("Short", 0);
        f86740c = tnoVar;
        tno tnoVar2 = new tno("Long", 1);
        tno tnoVar3 = new tno("Indefinite", 2);
        f86741d = tnoVar3;
        tno[] tnoVarArr = {tnoVar, tnoVar2, tnoVar3};
        f86742e = tnoVarArr;
        f86743f = EnumEntriesKt.enumEntries(tnoVarArr);
    }

    public static tno valueOf(String str) {
        return (tno) Enum.valueOf(tno.class, str);
    }

    public static tno[] values() {
        return (tno[]) f86742e.clone();
    }
}
