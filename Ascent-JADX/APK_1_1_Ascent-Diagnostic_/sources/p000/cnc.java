package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cnc {

    /* JADX INFO: renamed from: c */
    public static final cnc f9710c;

    /* JADX INFO: renamed from: d */
    public static final cnc f9711d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ cnc[] f9712e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f9713f;

    static {
        cnc cncVar = new cnc("Min", 0);
        f9710c = cncVar;
        cnc cncVar2 = new cnc("Max", 1);
        f9711d = cncVar2;
        cnc[] cncVarArr = {cncVar, cncVar2};
        f9712e = cncVarArr;
        f9713f = EnumEntriesKt.enumEntries(cncVarArr);
    }

    public static cnc valueOf(String str) {
        return (cnc) Enum.valueOf(cnc.class, str);
    }

    public static cnc[] values() {
        return (cnc[]) f9712e.clone();
    }
}
