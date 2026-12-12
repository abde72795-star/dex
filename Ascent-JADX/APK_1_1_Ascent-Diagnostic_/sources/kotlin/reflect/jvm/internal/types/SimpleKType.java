package kotlin.reflect.jvm.internal.types;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.KTypeBase;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b%\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002Bu\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\b\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f\u0012\u0006\u0010\u000e\u001a\u00020\b\u0012\u0006\u0010\u000f\u001a\u00020\b\u0012\u0006\u0010\u0010\u001a\u00020\b\u0012\f\u0010\u0012\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0011\u0012\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001c\u0010\u001aJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u001f\u0010\u001eR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b\t\u0010*R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b+\u0010%\u001a\u0004\b,\u0010'R\u001c\u0010\r\u001a\u0004\u0018\u00010\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R\u001a\u0010\u000e\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b1\u0010)\u001a\u0004\b\u000e\u0010*R\u001a\u0010\u000f\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b2\u0010)\u001a\u0004\b\u000f\u0010*R\u001a\u0010\u0010\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b3\u0010)\u001a\u0004\b\u0010\u0010*R \u0010\u0012\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u00118\u0016X\u0096\u0004¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b6\u00107R\u0014\u00108\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u0010*¨\u00069"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/SimpleKType;", "Lkotlin/reflect/jvm/internal/types/AbstractKType;", "Lkotlin/jvm/internal/KTypeBase;", "Lkotlin/reflect/KClassifier;", "classifier", "", "Lkotlin/reflect/KTypeProjection;", "arguments", "", "isMarkedNullable", "", "annotations", "Lkotlin/reflect/KType;", "abbreviation", "isDefinitelyNotNullType", "isNothingType", "isSuspendFunctionType", "Lkotlin/reflect/KClass;", "mutableCollectionClass", "Lkotlin/Function0;", "Ljava/lang/reflect/Type;", "computeJavaType", "<init>", "(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V", "nullable", "makeNullableAsSpecified", "(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;", "isDefinitelyNotNull", "makeDefinitelyNotNullAsSpecified", "lowerBoundIfFlexible", "()Lkotlin/reflect/jvm/internal/types/AbstractKType;", "upperBoundIfFlexible", "d", "Lkotlin/reflect/KClassifier;", "getClassifier", "()Lkotlin/reflect/KClassifier;", "e", "Ljava/util/List;", "getArguments", "()Ljava/util/List;", "f", "Z", "()Z", "g", "getAnnotations", "h", "Lkotlin/reflect/KType;", "getAbbreviation", "()Lkotlin/reflect/KType;", "i", "j", "k", "l", "Lkotlin/reflect/KClass;", "getMutableCollectionClass", "()Lkotlin/reflect/KClass;", "isRawType", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SimpleKType extends AbstractKType implements KTypeBase {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final KClassifier classifier;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final List arguments;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final boolean isMarkedNullable;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final List annotations;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final KType abbreviation;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final boolean isDefinitelyNotNullType;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final boolean isNothingType;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final boolean isSuspendFunctionType;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final KClass mutableCollectionClass;

    public SimpleKType(KClassifier kClassifier, List<KTypeProjection> list, boolean z, List<? extends Annotation> list2, KType kType, boolean z2, boolean z3, boolean z4, KClass<?> kClass, Function0<? extends Type> function0) {
        super(function0);
        this.classifier = kClassifier;
        this.arguments = list;
        this.isMarkedNullable = z;
        this.annotations = list2;
        this.abbreviation = kType;
        this.isDefinitelyNotNullType = z2;
        this.isNothingType = z3;
        this.isSuspendFunctionType = z4;
        this.mutableCollectionClass = kClass;
    }

    public /* synthetic */ SimpleKType(KClassifier kClassifier, List list, boolean z, List list2, KType kType, boolean z2, boolean z3, boolean z4, KClass kClass, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(kClassifier, list, z, list2, kType, z2, z3, z4, kClass, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : function0);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KType getAbbreviation() {
        return this.abbreviation;
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return this.annotations;
    }

    @Override // kotlin.reflect.KType
    public List<KTypeProjection> getArguments() {
        return this.arguments;
    }

    @Override // kotlin.reflect.KType
    public KClassifier getClassifier() {
        return this.classifier;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KClass<?> getMutableCollectionClass() {
        return this.mutableCollectionClass;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isDefinitelyNotNullType, reason: from getter */
    public boolean getIsDefinitelyNotNullType() {
        return this.isDefinitelyNotNullType;
    }

    @Override // kotlin.reflect.KType
    /* JADX INFO: renamed from: isMarkedNullable, reason: from getter */
    public boolean getIsMarkedNullable() {
        return this.isMarkedNullable;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isNothingType, reason: from getter */
    public boolean getIsNothingType() {
        return this.isNothingType;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isRawType */
    public boolean getIsRawType() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isSuspendFunctionType, reason: from getter */
    public boolean getIsSuspendFunctionType() {
        return this.isSuspendFunctionType;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: lowerBoundIfFlexible */
    public AbstractKType getF52272d() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeDefinitelyNotNullAsSpecified(boolean isDefinitelyNotNull) {
        return new SimpleKType(getClassifier(), getArguments(), getIsMarkedNullable() && !isDefinitelyNotNull, getAnnotations(), getAbbreviation(), isDefinitelyNotNull, getIsNothingType(), getIsSuspendFunctionType(), getMutableCollectionClass(), null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeNullableAsSpecified(boolean nullable) {
        KClassifier classifier = getClassifier();
        boolean z = classifier instanceof KClass;
        KClassifier kotlinClass = classifier;
        if (z) {
            KClass kClass = (KClass) classifier;
            if (nullable) {
                kotlinClass = JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaObjectType(kClass));
            } else {
                Class javaPrimitiveType = JvmClassMappingKt.getJavaPrimitiveType(kClass);
                kotlinClass = kClass;
                if (javaPrimitiveType != null) {
                    kotlinClass = JvmClassMappingKt.getKotlinClass(javaPrimitiveType);
                }
            }
        }
        return new SimpleKType(kotlinClass, getArguments(), nullable, getAnnotations(), getAbbreviation(), false, getIsNothingType(), getIsSuspendFunctionType(), getMutableCollectionClass(), null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: upperBoundIfFlexible */
    public AbstractKType getF52273e() {
        return null;
    }
}
