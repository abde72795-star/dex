package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.pa0[], still in use, count: 1, list:
  (r0v1 yads.pa0[]) from 0x0073: INVOKE (r0v1 yads.pa0[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class pa0 {
    BANNER("banner"),
    INTERSTITIAL("interstitial"),
    REWARDED("rewarded"),
    NATIVE("native"),
    INSTREAM("instream"),
    APPOPENAD("appopenad"),
    RETAIL_MEDIA("retail"),
    FEED("feed"),
    SHOWCASE("showcase");


    /* JADX INFO: renamed from: d */
    public static final oa0 f110744d = new oa0();

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ EnumEntries f110755o;

    /* JADX INFO: renamed from: c */
    public final String f110756c;

    static {
        f110755o = EnumEntriesKt.enumEntries(new pa0[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
    }

    public pa0(String str) {
        super(str, i);
        this.f110756c = str;
    }

    public static pa0 valueOf(String str) {
        return (pa0) Enum.valueOf(pa0.class, str);
    }

    public static pa0[] values() {
        return (pa0[]) f110754n.clone();
    }
}
