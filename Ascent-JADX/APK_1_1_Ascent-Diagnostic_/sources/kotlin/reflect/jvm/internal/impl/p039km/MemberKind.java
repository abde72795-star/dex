package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagImpl;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlin.reflect.jvm.internal.impl.km.MemberKind[], still in use, count: 1, list:
  (r0v1 kotlin.reflect.jvm.internal.impl.km.MemberKind[]) from 0x002e: INVOKE (r0v1 kotlin.reflect.jvm.internal.impl.km.MemberKind[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class MemberKind {
    DECLARATION(0),
    FAKE_OVERRIDE(1),
    DELEGATION(2),
    SYNTHESIZED(3);


    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f50047e;

    /* JADX INFO: renamed from: c */
    public final FlagImpl f50048c;

    static {
        f50047e = EnumEntriesKt.enumEntries(memberKindArr);
    }

    public MemberKind(int i) {
        super(str, i);
        this.f50048c = new FlagImpl(Flags.MEMBER_KIND, i);
    }

    public static EnumEntries<MemberKind> getEntries() {
        return f50047e;
    }

    public static MemberKind valueOf(String str) {
        return (MemberKind) Enum.valueOf(MemberKind.class, str);
    }

    public static MemberKind[] values() {
        return (MemberKind[]) f50046d.clone();
    }

    public final FlagImpl getFlag$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50048c;
    }
}
