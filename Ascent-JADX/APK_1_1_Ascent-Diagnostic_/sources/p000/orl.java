package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class orl {

    /* JADX INFO: renamed from: c */
    public static final orl f69645c;

    /* JADX INFO: renamed from: d */
    public static final orl f69646d;

    /* JADX INFO: renamed from: e */
    public static final orl f69647e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ orl[] f69648f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f69649g;

    static {
        orl orlVar = new orl("EARNED", 0);
        f69645c = orlVar;
        orl orlVar2 = new orl("CLOSED_EARLY", 1);
        f69646d = orlVar2;
        orl orlVar3 = new orl("NO_AD", 2);
        f69647e = orlVar3;
        orl[] orlVarArr = {orlVar, orlVar2, orlVar3};
        f69648f = orlVarArr;
        f69649g = EnumEntriesKt.enumEntries(orlVarArr);
    }

    public static orl valueOf(String str) {
        return (orl) Enum.valueOf(orl.class, str);
    }

    public static orl[] values() {
        return (orl[]) f69648f.clone();
    }
}
