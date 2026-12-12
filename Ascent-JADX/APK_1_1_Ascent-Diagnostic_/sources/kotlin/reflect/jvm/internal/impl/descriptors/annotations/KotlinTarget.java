package kotlin.reflect.jvm.internal.impl.descriptors.annotations;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v32 kotlin.reflect.jvm.internal.impl.descriptors.annotations.KotlinTarget[], still in use, count: 1, list:
  (r0v32 kotlin.reflect.jvm.internal.impl.descriptors.annotations.KotlinTarget[]) from 0x029c: INVOKE (r0v32 kotlin.reflect.jvm.internal.impl.descriptors.annotations.KotlinTarget[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class KotlinTarget {
    CLASS(true),
    ANNOTATION_CLASS(true),
    TYPE_PARAMETER(false),
    PROPERTY(true),
    FIELD(true),
    LOCAL_VARIABLE(true),
    VALUE_PARAMETER(true),
    CONSTRUCTOR(true),
    FUNCTION(true),
    PROPERTY_GETTER(true),
    PROPERTY_SETTER(true),
    TYPE(false),
    EXPRESSION(false),
    FILE(false),
    TYPEALIAS(false),
    TYPE_PROJECTION(false),
    STAR_PROJECTION(false),
    PROPERTY_PARAMETER(false),
    CLASS_ONLY(false),
    OBJECT(false),
    STANDALONE_OBJECT(false),
    COMPANION_OBJECT(false),
    INTERFACE(false),
    ENUM_CLASS(false),
    ENUM_ENTRY(false),
    LOCAL_CLASS(false),
    LOCAL_FUNCTION(false),
    MEMBER_FUNCTION(false),
    COMPANION_MEMBER_FUNCTION(false),
    TOP_LEVEL_FUNCTION(false),
    COMPANION_EXTENSION_FUNCTION(false),
    MEMBER_PROPERTY(false),
    COMPANION_MEMBER_PROPERTY(false),
    MEMBER_PROPERTY_WITH_BACKING_FIELD(false),
    MEMBER_PROPERTY_WITH_DELEGATE(false),
    MEMBER_PROPERTY_WITHOUT_FIELD_OR_DELEGATE(false),
    TOP_LEVEL_PROPERTY(false),
    COMPANION_EXTENSION_PROPERTY(false),
    TOP_LEVEL_PROPERTY_WITH_BACKING_FIELD(false),
    TOP_LEVEL_PROPERTY_WITH_DELEGATE(false),
    TOP_LEVEL_PROPERTY_WITHOUT_FIELD_OR_DELEGATE(false),
    BACKING_FIELD(true),
    INITIALIZER(false),
    DESTRUCTURING_DECLARATION(false),
    LAMBDA_EXPRESSION(false),
    ANONYMOUS_FUNCTION(false),
    OBJECT_LITERAL(false);


    /* JADX INFO: renamed from: e */
    public static final List f49596e;

    /* JADX INFO: renamed from: f */
    public static final List f49597f;

    /* JADX INFO: renamed from: g */
    public static final List f49598g;

    /* JADX INFO: renamed from: h */
    public static final List f49599h;

    /* JADX INFO: renamed from: i */
    public static final List f49600i;

    /* JADX INFO: renamed from: j */
    public static final List f49601j;

    /* JADX INFO: renamed from: k */
    public static final List f49602k;

    /* JADX INFO: renamed from: l */
    public static final List f49603l;

    /* JADX INFO: renamed from: m */
    public static final List f49604m;

    /* JADX INFO: renamed from: n */
    public static final List f49605n;

    /* JADX INFO: renamed from: o */
    public static final List f49606o;

    /* JADX INFO: renamed from: p */
    public static final List f49607p;

    /* JADX INFO: renamed from: q */
    public static final Map f49608q;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumEntries f49610s;

    /* JADX INFO: renamed from: c */
    public final boolean f49611c;
    public static final Companion Companion = new Object(null) { // from class: kotlin.reflect.jvm.internal.impl.descriptors.annotations.KotlinTarget.Companion
    };

    /* JADX INFO: renamed from: d */
    public static final HashMap f49595d = new HashMap();

    /* JADX WARN: Type inference failed for: r0v34, types: [kotlin.reflect.jvm.internal.impl.descriptors.annotations.KotlinTarget$Companion] */
    static {
        f49610s = EnumEntriesKt.enumEntries(new KotlinTarget[]{r1, r0, r4, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r2, r1, r2, r1});
        for (KotlinTarget kotlinTarget : getEntries()) {
            f49595d.put(kotlinTarget.name(), kotlinTarget);
        }
        EnumEntries<KotlinTarget> entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (KotlinTarget kotlinTarget2 : entries) {
            if (kotlinTarget2.f49611c) {
                arrayList.add(kotlinTarget2);
            }
        }
        CollectionsKt.toSet(arrayList);
        CollectionsKt.toSet(getEntries());
        KotlinTarget kotlinTarget3 = ANNOTATION_CLASS;
        KotlinTarget kotlinTarget4 = CLASS;
        f49596e = CollectionsKt.listOf((Object[]) new KotlinTarget[]{kotlinTarget3, kotlinTarget4});
        f49597f = CollectionsKt.listOf((Object[]) new KotlinTarget[]{LOCAL_CLASS, kotlinTarget4});
        f49598g = CollectionsKt.listOf((Object[]) new KotlinTarget[]{CLASS_ONLY, kotlinTarget4});
        KotlinTarget kotlinTarget5 = COMPANION_OBJECT;
        KotlinTarget kotlinTarget6 = OBJECT;
        f49599h = CollectionsKt.listOf((Object[]) new KotlinTarget[]{kotlinTarget5, kotlinTarget6, kotlinTarget4});
        f49600i = CollectionsKt.listOf((Object[]) new KotlinTarget[]{STANDALONE_OBJECT, kotlinTarget6, kotlinTarget4});
        f49601j = CollectionsKt.listOf((Object[]) new KotlinTarget[]{INTERFACE, kotlinTarget4});
        f49602k = CollectionsKt.listOf((Object[]) new KotlinTarget[]{ENUM_CLASS, kotlinTarget4});
        KotlinTarget kotlinTarget7 = ENUM_ENTRY;
        KotlinTarget kotlinTarget8 = PROPERTY;
        KotlinTarget kotlinTarget9 = FIELD;
        f49603l = CollectionsKt.listOf((Object[]) new KotlinTarget[]{kotlinTarget7, kotlinTarget8, kotlinTarget9});
        KotlinTarget kotlinTarget10 = PROPERTY_SETTER;
        f49604m = CollectionsKt.listOf(kotlinTarget10);
        KotlinTarget kotlinTarget11 = PROPERTY_GETTER;
        f49605n = CollectionsKt.listOf(kotlinTarget11);
        f49606o = CollectionsKt.listOf(FUNCTION);
        KotlinTarget kotlinTarget12 = FILE;
        f49607p = CollectionsKt.listOf(kotlinTarget12);
        AnnotationUseSiteTarget annotationUseSiteTarget = AnnotationUseSiteTarget.CONSTRUCTOR_PARAMETER;
        KotlinTarget kotlinTarget13 = VALUE_PARAMETER;
        f49608q = MapsKt.mapOf(TuplesKt.m27355to(annotationUseSiteTarget, kotlinTarget13), TuplesKt.m27355to(AnnotationUseSiteTarget.FIELD, kotlinTarget9), TuplesKt.m27355to(AnnotationUseSiteTarget.PROPERTY, kotlinTarget8), TuplesKt.m27355to(AnnotationUseSiteTarget.FILE, kotlinTarget12), TuplesKt.m27355to(AnnotationUseSiteTarget.PROPERTY_GETTER, kotlinTarget11), TuplesKt.m27355to(AnnotationUseSiteTarget.PROPERTY_SETTER, kotlinTarget10), TuplesKt.m27355to(AnnotationUseSiteTarget.RECEIVER, kotlinTarget13), TuplesKt.m27355to(AnnotationUseSiteTarget.SETTER_PARAMETER, kotlinTarget13), TuplesKt.m27355to(AnnotationUseSiteTarget.PROPERTY_DELEGATE_FIELD, kotlinTarget9));
    }

    public KotlinTarget(boolean z) {
        super(str, i);
        this.f49611c = z;
    }

    public static EnumEntries<KotlinTarget> getEntries() {
        return f49610s;
    }

    public static KotlinTarget valueOf(String str) {
        return (KotlinTarget) Enum.valueOf(KotlinTarget.class, str);
    }

    public static KotlinTarget[] values() {
        return (KotlinTarget[]) f49609r.clone();
    }
}
