package kotlin.reflect.jvm.internal.impl.types;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlin.reflect.jvm.internal.impl.types.Variance[], still in use, count: 1, list:
  (r0v1 kotlin.reflect.jvm.internal.impl.types.Variance[]) from 0x002a: INVOKE (r0v1 kotlin.reflect.jvm.internal.impl.types.Variance[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
/* JADX INFO: loaded from: classes5.dex */
public final class Variance {
    INVARIANT("", true),
    IN_VARIANCE("in", false),
    OUT_VARIANCE("out", true);


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f52134f;

    /* JADX INFO: renamed from: c */
    public final String f52135c;

    /* JADX INFO: renamed from: d */
    public final boolean f52136d;

    static {
        f52134f = EnumEntriesKt.enumEntries(varianceArr);
    }

    public Variance(String str, boolean z) {
        super(str, i);
        this.f52135c = str;
        this.f52136d = z;
    }

    public static Variance valueOf(String str) {
        return (Variance) Enum.valueOf(Variance.class, str);
    }

    public static Variance[] values() {
        return (Variance[]) f52133e.clone();
    }

    public final boolean getAllowsOutPosition() {
        return this.f52136d;
    }

    public final String getLabel() {
        return this.f52135c;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f52135c;
    }
}
