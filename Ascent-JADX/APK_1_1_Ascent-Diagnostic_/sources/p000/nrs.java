package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nrs {

    /* JADX INFO: renamed from: c */
    public static final nrs f64206c;

    /* JADX INFO: renamed from: d */
    public static final nrs f64207d;

    /* JADX INFO: renamed from: e */
    public static final nrs f64208e;

    /* JADX INFO: renamed from: f */
    public static final nrs f64209f;

    /* JADX INFO: renamed from: g */
    public static final nrs f64210g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ nrs[] f64211h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f64212i;

    static {
        nrs nrsVar = new nrs("BUTTON", 0);
        f64206c = nrsVar;
        nrs nrsVar2 = new nrs("LANGUAGES", 1);
        f64207d = nrsVar2;
        nrs nrsVar3 = new nrs("PICTURE", 2);
        f64208e = nrsVar3;
        nrs nrsVar4 = new nrs("READER_BUTTON", 3);
        f64209f = nrsVar4;
        nrs nrsVar5 = new nrs("READER_HOLD", 4);
        f64210g = nrsVar5;
        nrs[] nrsVarArr = {nrsVar, nrsVar2, nrsVar3, nrsVar4, nrsVar5};
        f64211h = nrsVarArr;
        f64212i = EnumEntriesKt.enumEntries(nrsVarArr);
    }

    public static nrs valueOf(String str) {
        return (nrs) Enum.valueOf(nrs.class, str);
    }

    public static nrs[] values() {
        return (nrs[]) f64211h.clone();
    }
}
