package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yads.f14[], still in use, count: 1, list:
  (r0v1 yads.f14[]) from 0x001c: INVOKE (r0v1 yads.f14[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class f14 {
    /* JADX INFO: Fake field, exist only in values array */
    LoadingOnShow("loading_on_show"),
    LoadingOnBack("loading_on_back");


    /* JADX INFO: renamed from: d */
    public static final e14 f103676d = new e14();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f103679g;

    /* JADX INFO: renamed from: c */
    public final String f103680c;

    static {
        f103679g = EnumEntriesKt.enumEntries(new f14[]{r0, r1});
    }

    public f14(String str) {
        super(str, i);
        this.f103680c = str;
    }

    public static f14 valueOf(String str) {
        return (f14) Enum.valueOf(f14.class, str);
    }

    public static f14[] values() {
        return (f14[]) f103678f.clone();
    }
}
