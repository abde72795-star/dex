package kotlin.reflect.jvm.internal.impl.renderer;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlin.reflect.jvm.internal.impl.renderer.AnnotationArgumentsRenderingPolicy[], still in use, count: 1, list:
  (r0v1 kotlin.reflect.jvm.internal.impl.renderer.AnnotationArgumentsRenderingPolicy[]) from 0x0025: INVOKE (r0v1 kotlin.reflect.jvm.internal.impl.renderer.AnnotationArgumentsRenderingPolicy[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class AnnotationArgumentsRenderingPolicy {
    NO_ARGUMENTS(3),
    UNLESS_EMPTY(2),
    ALWAYS_PARENTHESIZED(true, true);


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f51479f;

    /* JADX INFO: renamed from: c */
    public final boolean f51480c;

    /* JADX INFO: renamed from: d */
    public final boolean f51481d;

    static {
        f51479f = EnumEntriesKt.enumEntries(annotationArgumentsRenderingPolicyArr);
    }

    public AnnotationArgumentsRenderingPolicy(boolean z, boolean z2) {
        super(str, i);
        this.f51480c = z;
        this.f51481d = z2;
    }

    public /* synthetic */ AnnotationArgumentsRenderingPolicy(int i) {
        this((i & 1) == 0, false);
    }

    public static AnnotationArgumentsRenderingPolicy valueOf(String str) {
        return (AnnotationArgumentsRenderingPolicy) Enum.valueOf(AnnotationArgumentsRenderingPolicy.class, str);
    }

    public static AnnotationArgumentsRenderingPolicy[] values() {
        return (AnnotationArgumentsRenderingPolicy[]) f51478e.clone();
    }

    public final boolean getIncludeAnnotationArguments() {
        return this.f51480c;
    }

    public final boolean getIncludeEmptyAnnotationArguments() {
        return this.f51481d;
    }
}
