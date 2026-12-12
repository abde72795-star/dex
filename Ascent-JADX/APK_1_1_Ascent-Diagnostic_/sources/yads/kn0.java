package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.kn0[], still in use, count: 1, list:
  (r0v1 yads.kn0[]) from 0x001a: INVOKE (r0v1 yads.kn0[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
public final class kn0 {
    DEFAULT,
    RESULT;


    /* JADX INFO: renamed from: c */
    public static final jn0 f107650c = new jn0();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f107654g;

    static {
        f107654g = EnumEntriesKt.enumEntries(new kn0[]{r0, r1});
    }

    public kn0() {
        super(str, i);
    }

    public static kn0 valueOf(String str) {
        return (kn0) Enum.valueOf(kn0.class, str);
    }

    public static kn0[] values() {
        return (kn0[]) f107653f.clone();
    }
}
