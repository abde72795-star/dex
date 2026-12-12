package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 u2p[], still in use, count: 1, list:
  (r0v1 u2p[]) from 0x0042: INVOKE (r0v1 u2p[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class u2p {
    /* JADX INFO: Fake field, exist only in values array */
    Delete("DELETE"),
    /* JADX INFO: Fake field, exist only in values array */
    Truncate("TRUNCATE"),
    /* JADX INFO: Fake field, exist only in values array */
    Persist("PERSIST"),
    /* JADX INFO: Fake field, exist only in values array */
    Memory("MEMORY"),
    WAL("WAL"),
    /* JADX INFO: Fake field, exist only in values array */
    Off("OFF");


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f87948f;

    /* JADX INFO: renamed from: c */
    public final String f87949c;

    static {
        f87948f = EnumEntriesKt.enumEntries(u2pVarArr);
    }

    public u2p(String str) {
        super(str, i);
        this.f87949c = str;
    }

    public static u2p valueOf(String str) {
        return (u2p) Enum.valueOf(u2p.class, str);
    }

    public static u2p[] values() {
        return (u2p[]) f87947e.clone();
    }
}
