package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qrs[], still in use, count: 1, list:
  (r0v1 qrs[]) from 0x001f: INVOKE (r0v1 qrs[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class qrs {
    WEB("web"),
    READER("reader");


    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f75933g;

    /* JADX INFO: renamed from: c */
    public final String f75934c;

    static {
        f75933g = EnumEntriesKt.enumEntries(qrsVarArr);
    }

    public qrs(String str) {
        super(str, i);
        this.f75934c = str;
    }

    public static qrs valueOf(String str) {
        return (qrs) Enum.valueOf(qrs.class, str);
    }

    public static qrs[] values() {
        return (qrs[]) f75932f.clone();
    }
}
