package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.dg[], still in use, count: 1, list:
  (r0v1 yads.dg[]) from 0x0036: INVOKE (r0v1 yads.dg[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: renamed from: yads.dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC11100dg {
    NO_LIBRARY_CODE("no_library_code"),
    NO_MAIN_THREAD("no_main_thread"),
    NOT_LIBRARY_CAUSED("not_library_caused"),
    PROCESSING_ERROR("processing_error");


    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f102729i;

    /* JADX INFO: renamed from: c */
    public final String f102730c;

    static {
        f102729i = EnumEntriesKt.enumEntries(enumC11100dgArr);
    }

    public EnumC11100dg(String str) {
        super(str, i);
        this.f102730c = str;
    }

    public static EnumC11100dg valueOf(String str) {
        return (EnumC11100dg) Enum.valueOf(EnumC11100dg.class, str);
    }

    public static EnumC11100dg[] values() {
        return (EnumC11100dg[]) f102728h.clone();
    }
}
