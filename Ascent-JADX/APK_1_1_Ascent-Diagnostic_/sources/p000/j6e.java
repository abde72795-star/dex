package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 j6e[], still in use, count: 1, list:
  (r0v1 j6e[]) from 0x002c: INVOKE (r0v1 j6e[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
public final class j6e {
    SYSTEM("system"),
    USER("user"),
    ASSISTANT("assistant");


    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f44128h;

    /* JADX INFO: renamed from: c */
    public final String f44129c;

    static {
        f44128h = EnumEntriesKt.enumEntries(j6eVarArr);
    }

    public j6e(String str) {
        super(str, i);
        this.f44129c = str;
    }

    public static j6e valueOf(String str) {
        return (j6e) Enum.valueOf(j6e.class, str);
    }

    public static j6e[] values() {
        return (j6e[]) f44127g.clone();
    }
}
