package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tq8[], still in use, count: 1, list:
  (r0v1 tq8[]) from 0x0018: INVOKE (r0v1 tq8[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes3.dex */
public final class tq8 implements ihh {
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f86956f;

    /* JADX INFO: renamed from: c */
    public final boolean f86957c;

    static {
        f86956f = EnumEntriesKt.enumEntries(tq8VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tq8(int i) {
        super(str, i);
        this.f86957c = i;
    }

    public static tq8 valueOf(String str) {
        return (tq8) Enum.valueOf(tq8.class, str);
    }

    public static tq8[] values() {
        return (tq8[]) f86955e.clone();
    }

    @Override // p000.ihh
    public final int getNumber() {
        return this.f86957c ? 1 : 0;
    }
}
