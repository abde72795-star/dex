package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.in3[], still in use, count: 1, list:
  (r0v1 yads.in3[]) from 0x0032: INVOKE (r0v1 yads.in3[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class in3 {
    INTERSTITIAL("interstitial"),
    /* JADX INFO: Fake field, exist only in values array */
    REWARDED("rewarded"),
    /* JADX INFO: Fake field, exist only in values array */
    BANNER("banner"),
    NATIVE("native");


    /* JADX INFO: renamed from: d */
    public static final hn3 f106081d = new hn3();

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f106085h;

    /* JADX INFO: renamed from: c */
    public final String f106086c;

    static {
        f106085h = EnumEntriesKt.enumEntries(new in3[]{r0, r1, r2, r3});
    }

    public in3(String str) {
        super(str, i);
        this.f106086c = str;
    }

    public static in3 valueOf(String str) {
        return (in3) Enum.valueOf(in3.class, str);
    }

    public static in3[] values() {
        return (in3[]) f106084g.clone();
    }
}
