package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.o34[], still in use, count: 1, list:
  (r0v1 yads.o34[]) from 0x000d: INVOKE (r0v1 yads.o34[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class o34 {
    FIRST_VIDEO_PRELOADING_STRATEGY;


    /* JADX INFO: renamed from: c */
    public static final n34 f110064c = new n34();

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f110067f;

    static {
        f110067f = EnumEntriesKt.enumEntries(new o34[]{r0});
    }

    public o34() {
        super("FIRST_VIDEO_PRELOADING_STRATEGY", 0);
    }

    public static o34 valueOf(String str) {
        return (o34) Enum.valueOf(o34.class, str);
    }

    public static o34[] values() {
        return (o34[]) f110066e.clone();
    }
}
