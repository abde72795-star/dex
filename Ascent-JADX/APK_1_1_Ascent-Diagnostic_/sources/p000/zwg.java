package p000;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 zwg, still in use, count: 1, list:
  (r1v0 zwg) from 0x00fb: INVOKE (r0v17 android.util.SparseArray), (0 int), (r1v0 zwg) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zwg {
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(0),
    /* JADX INFO: Fake field, exist only in values array */
    TD_SCDMA(1),
    /* JADX INFO: Fake field, exist only in values array */
    EDGE(2),
    /* JADX INFO: Fake field, exist only in values array */
    UMTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    CDMA(4),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_0(5),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_A(6),
    /* JADX INFO: Fake field, exist only in values array */
    RTT(7),
    /* JADX INFO: Fake field, exist only in values array */
    HSDPA(8),
    /* JADX INFO: Fake field, exist only in values array */
    HSUPA(9),
    /* JADX INFO: Fake field, exist only in values array */
    HSPA(10),
    /* JADX INFO: Fake field, exist only in values array */
    IDEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_B(12),
    /* JADX INFO: Fake field, exist only in values array */
    LTE(13),
    /* JADX INFO: Fake field, exist only in values array */
    EHRPD(14),
    /* JADX INFO: Fake field, exist only in values array */
    IWLAN(15),
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(16),
    /* JADX INFO: Fake field, exist only in values array */
    TD_SCDMA(17),
    /* JADX INFO: Fake field, exist only in values array */
    IWLAN(18),
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(19),
    /* JADX INFO: Fake field, exist only in values array */
    COMBINED(100);


    /* JADX INFO: renamed from: c */
    public static final SparseArray f122286c;

    static {
        SparseArray sparseArray = new SparseArray();
        f122286c = sparseArray;
        sparseArray.put(0, zwgVar);
        sparseArray.put(1, zwgVar);
        sparseArray.put(2, zwgVar);
        sparseArray.put(3, zwgVar);
        sparseArray.put(4, zwgVar);
        sparseArray.put(5, zwgVar);
        sparseArray.put(6, zwgVar);
        sparseArray.put(7, zwgVar);
        sparseArray.put(8, zwgVar);
        sparseArray.put(9, zwgVar);
        sparseArray.put(10, zwgVar);
        sparseArray.put(11, zwgVar);
        sparseArray.put(12, zwgVar);
        sparseArray.put(13, zwgVar);
        sparseArray.put(14, zwgVar);
        sparseArray.put(15, zwgVar);
        sparseArray.put(16, zwgVar);
        sparseArray.put(17, zwgVar);
        sparseArray.put(18, zwgVar);
        sparseArray.put(19, zwgVar);
    }

    public zwg(int i) {
        super(str, i);
    }

    public static zwg valueOf(String str) {
        return (zwg) Enum.valueOf(zwg.class, str);
    }

    public static zwg[] values() {
        return (zwg[]) f122287d.clone();
    }
}
