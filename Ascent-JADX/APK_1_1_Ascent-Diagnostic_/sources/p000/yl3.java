package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yl3[], still in use, count: 1, list:
  (r0v1 yl3[]) from 0x002a: INVOKE (r0v1 yl3[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class yl3 {
    f118385e(true, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF2(true, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF4(false, true),
    f118386f(false, false);


    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f118388h;

    /* JADX INFO: renamed from: c */
    public final boolean f118389c;

    /* JADX INFO: renamed from: d */
    public final boolean f118390d;

    static {
        f118388h = EnumEntriesKt.enumEntries(yl3VarArr);
    }

    public yl3(boolean z, boolean z2) {
        super(str, i);
        this.f118389c = z;
        this.f118390d = z2;
    }

    public static yl3 valueOf(String str) {
        return (yl3) Enum.valueOf(yl3.class, str);
    }

    public static yl3[] values() {
        return (yl3[]) f118387g.clone();
    }
}
