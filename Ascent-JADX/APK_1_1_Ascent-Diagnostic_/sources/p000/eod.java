package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class eod {

    /* JADX INFO: renamed from: c */
    public static final eod f27408c;

    /* JADX INFO: renamed from: d */
    public static final eod f27409d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ eod[] f27410e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f27411f;

    /* JADX INFO: Fake field, exist only in values array */
    eod EF0;

    static {
        eod eodVar = new eod("None", 0);
        eod eodVar2 = new eod("Inline", 1);
        f27408c = eodVar2;
        eod eodVar3 = new eod("Sheet", 2);
        f27409d = eodVar3;
        eod[] eodVarArr = {eodVar, eodVar2, eodVar3, new eod("Dialog", 3)};
        f27410e = eodVarArr;
        f27411f = EnumEntriesKt.enumEntries(eodVarArr);
    }

    public static eod valueOf(String str) {
        return (eod) Enum.valueOf(eod.class, str);
    }

    public static eod[] values() {
        return (eod[]) f27410e.clone();
    }
}
