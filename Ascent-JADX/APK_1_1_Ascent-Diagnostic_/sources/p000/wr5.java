package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wr5[], still in use, count: 1, list:
  (r0v1 wr5[]) from 0x002e: INVOKE (r0v1 wr5[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes3.dex */
public final class wr5 {
    WCAG_AA_NORMAL_TEXT(4.5d),
    /* JADX INFO: Fake field, exist only in values array */
    WCAG_AA_LARGE_TEXT(3.0d),
    /* JADX INFO: Fake field, exist only in values array */
    WCAG_AAA_NORMAL_TEXT(7.0d),
    /* JADX INFO: Fake field, exist only in values array */
    WCAG_AAA_LARGE_TEXT(4.5d);


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f95579f;

    /* JADX INFO: renamed from: c */
    public final double f95580c;

    static {
        f95579f = EnumEntriesKt.enumEntries(wr5VarArr);
    }

    public wr5(double d) {
        super(str, i);
        this.f95580c = d;
    }

    public static wr5 valueOf(String str) {
        return (wr5) Enum.valueOf(wr5.class, str);
    }

    public static wr5[] values() {
        return (wr5[]) f95578e.clone();
    }
}
