package kotlin.reflect.jvm.internal.types;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.jvm.internal.impl.types.model.CapturedTypeMarker;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u001b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B!\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000f\u0010\rJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u0012\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00072\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001b\u0010\u001cR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u001a\u0010\b\u001a\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b\b\u0010'R\u001c\u0010)\u001a\u0004\u0018\u00010(8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,R\u001a\u00101\u001a\b\u0012\u0004\u0012\u00020.0-8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b/\u00100R\u001a\u00104\u001a\b\u0012\u0004\u0012\u0002020-8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b3\u00100R\u0014\u00105\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u0010'R\u0016\u00107\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b6\u0010 R\u0014\u00108\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u0010'R\u0014\u00109\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b9\u0010'R\u0014\u0010:\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u0010'R\u001a\u0010>\u001a\b\u0012\u0002\b\u0003\u0018\u00010;8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b<\u0010=¨\u0006?"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/CapturedKType;", "Lkotlin/reflect/jvm/internal/types/AbstractKType;", "Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeMarker;", "Lkotlin/reflect/KType;", "lowerType", "Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;", "typeConstructor", "", "isMarkedNullable", "<init>", "(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V", "nullable", "makeNullableAsSpecified", "(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;", "isDefinitelyNotNull", "makeDefinitelyNotNullAsSpecified", "lowerBoundIfFlexible", "()Lkotlin/reflect/jvm/internal/types/AbstractKType;", "upperBoundIfFlexible", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "d", "Lkotlin/reflect/KType;", "getLowerType", "()Lkotlin/reflect/KType;", "e", "Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;", "getTypeConstructor", "()Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;", "f", "Z", "()Z", "Lkotlin/reflect/KClassifier;", "classifier", "Lkotlin/reflect/KClassifier;", "getClassifier", "()Lkotlin/reflect/KClassifier;", "", "Lkotlin/reflect/KTypeProjection;", "getArguments", "()Ljava/util/List;", "arguments", "", "getAnnotations", "annotations", "isDefinitelyNotNullType", "getAbbreviation", "abbreviation", "isNothingType", "isSuspendFunctionType", "isRawType", "Lkotlin/reflect/KClass;", "getMutableCollectionClass", "()Lkotlin/reflect/KClass;", "mutableCollectionClass", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CapturedKType extends AbstractKType implements CapturedTypeMarker {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final KType lowerType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final CapturedKTypeConstructor typeConstructor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final boolean isMarkedNullable;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.types.CapturedKType$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C99731 extends FunctionReferenceImpl implements Function0 {
        public static final C99731 INSTANCE = new C99731(0, CapturedKTypeKt.class, "javaTypeNotSupported", "javaTypeNotSupported()Ljava/lang/Void;", 1);

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            invoke();
            throw null;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Void invoke() {
            CapturedKTypeKt.access$javaTypeNotSupported();
            throw null;
        }
    }

    public CapturedKType(KType kType, CapturedKTypeConstructor capturedKTypeConstructor, boolean z) {
        super(C99731.INSTANCE);
        this.lowerType = kType;
        this.typeConstructor = capturedKTypeConstructor;
        this.isMarkedNullable = z;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public boolean equals(Object other) {
        if (!(other instanceof CapturedKType)) {
            return false;
        }
        CapturedKType capturedKType = (CapturedKType) other;
        return Intrinsics.areEqual(this.lowerType, capturedKType.lowerType) && Intrinsics.areEqual(this.typeConstructor, capturedKType.typeConstructor) && getIsMarkedNullable() == capturedKType.getIsMarkedNullable();
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KType getAbbreviation() {
        return null;
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.KType
    public List<KTypeProjection> getArguments() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.KType
    public KClassifier getClassifier() {
        return null;
    }

    public final KType getLowerType() {
        return this.lowerType;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KClass<?> getMutableCollectionClass() {
        return null;
    }

    public final CapturedKTypeConstructor getTypeConstructor() {
        return this.typeConstructor;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public int hashCode() {
        KType kType = this.lowerType;
        int iHashCode = kType != null ? kType.hashCode() : 0;
        return Boolean.hashCode(getIsMarkedNullable()) + ((this.typeConstructor.hashCode() + (iHashCode * 31)) * 31);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isDefinitelyNotNullType */
    public boolean getIsDefinitelyNotNullType() {
        return false;
    }

    @Override // kotlin.reflect.KType
    /* JADX INFO: renamed from: isMarkedNullable, reason: from getter */
    public boolean getIsMarkedNullable() {
        return this.isMarkedNullable;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isNothingType */
    public boolean getIsNothingType() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isRawType */
    public boolean getIsRawType() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isSuspendFunctionType */
    public boolean getIsSuspendFunctionType() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: lowerBoundIfFlexible */
    public AbstractKType getF52272d() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeDefinitelyNotNullAsSpecified(boolean isDefinitelyNotNull) {
        if (!isDefinitelyNotNull) {
            return this;
        }
        vtc.m37590f(this, "Definitely not null captured type is not supported yet: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeNullableAsSpecified(boolean nullable) {
        return nullable == getIsMarkedNullable() ? this : new CapturedKType(this.lowerType, this.typeConstructor, nullable);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public String toString() {
        return this.typeConstructor.toString();
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: upperBoundIfFlexible */
    public AbstractKType getF52273e() {
        return null;
    }
}
