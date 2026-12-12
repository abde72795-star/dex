package kotlin.reflect.jvm.internal.impl.builtins;

import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType[], still in use, count: 1, list:
  (r0v1 kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType[]) from 0x0066: INVOKE (r0v1 kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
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
public final class PrimitiveType {
    BOOLEAN("Boolean"),
    CHAR("Char"),
    BYTE("Byte"),
    SHORT("Short"),
    INT("Int"),
    FLOAT("Float"),
    LONG("Long"),
    DOUBLE("Double");

    public static final Companion Companion;
    public static final Set<PrimitiveType> NUMBER_TYPES;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f49400h;

    /* JADX INFO: renamed from: c */
    public final Name f49401c;

    /* JADX INFO: renamed from: d */
    public final Name f49402d;

    /* JADX INFO: renamed from: e */
    public final Lazy f49403e;

    /* JADX INFO: renamed from: f */
    public final Lazy f49404f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    static {
        PrimitiveType primitiveType = CHAR;
        PrimitiveType primitiveType2 = BYTE;
        PrimitiveType primitiveType3 = SHORT;
        PrimitiveType primitiveType4 = INT;
        PrimitiveType primitiveType5 = FLOAT;
        PrimitiveType primitiveType6 = LONG;
        PrimitiveType primitiveType7 = DOUBLE;
        f49400h = EnumEntriesKt.enumEntries(primitiveTypeArr);
        Companion = new Companion(null);
        NUMBER_TYPES = SetsKt.setOf((Object[]) new PrimitiveType[]{primitiveType, primitiveType2, primitiveType3, primitiveType4, primitiveType5, primitiveType6, primitiveType7});
    }

    public PrimitiveType(String str) {
        super(str, i);
        this.f49401c = Name.identifier(str);
        this.f49402d = Name.identifier(str.concat("Array"));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.f49403e = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final PrimitiveType f49405c;

            {
                this.f49405c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                PrimitiveType.Companion companion = PrimitiveType.Companion;
                return StandardNames.BUILT_INS_PACKAGE_FQ_NAME.child(this.f49405c.f49401c);
            }
        });
        this.f49404f = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final PrimitiveType f49406c;

            {
                this.f49406c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                PrimitiveType.Companion companion = PrimitiveType.Companion;
                return StandardNames.BUILT_INS_PACKAGE_FQ_NAME.child(this.f49406c.f49402d);
            }
        });
    }

    public static PrimitiveType valueOf(String str) {
        return (PrimitiveType) Enum.valueOf(PrimitiveType.class, str);
    }

    public static PrimitiveType[] values() {
        return (PrimitiveType[]) f49399g.clone();
    }

    public final FqName getArrayTypeFqName() {
        return (FqName) this.f49404f.getValue();
    }

    public final Name getArrayTypeName() {
        return this.f49402d;
    }

    public final FqName getTypeFqName() {
        return (FqName) this.f49403e.getValue();
    }

    public final Name getTypeName() {
        return this.f49401c;
    }
}
