package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 i6e[], still in use, count: 1, list:
  (r0v1 i6e[]) from 0x003c: INVOKE (r0v1 i6e[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class i6e {
    COMIC(0.15f, 0.9f, 768),
    GENERAL(0.7f, 0.95f, 1024),
    PROSE(0.2f, 0.9f, 1536);


    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f37397j;

    /* JADX INFO: renamed from: c */
    public final float f37398c;

    /* JADX INFO: renamed from: d */
    public final float f37399d;

    /* JADX INFO: renamed from: e */
    public final short f37400e;

    static {
        f37397j = EnumEntriesKt.enumEntries(i6eVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public i6e(float f, float f2, int i) {
        super(str, i);
        this.f37398c = f;
        this.f37399d = f2;
        this.f37400e = i;
    }

    public static i6e valueOf(String str) {
        return (i6e) Enum.valueOf(i6e.class, str);
    }

    public static i6e[] values() {
        return (i6e[]) f37396i.clone();
    }
}
