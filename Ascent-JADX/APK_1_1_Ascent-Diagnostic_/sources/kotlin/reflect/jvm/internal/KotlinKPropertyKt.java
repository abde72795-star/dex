package kotlin.reflect.jvm.internal;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerImpl;
import kotlin.reflect.jvm.internal.calls.InternalUnderlyingValOfInlineClass;
import kotlin.reflect.jvm.internal.calls.ThrowingCaller;
import kotlin.reflect.jvm.internal.calls.ValueClassAwareCallerKt;
import kotlin.reflect.jvm.internal.impl.p039km.ClassKind;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmAttributes;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u001a'\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u0003*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\"\"\u0010\t\u001a\u0004\u0018\u00010\u0006*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\n"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;", "", "isGetter", "Lkotlin/reflect/jvm/internal/calls/Caller;", "computeCallerForAccessor", "(Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;", "", "getBoundReceiver", "(Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;)Ljava/lang/Object;", "boundReceiver", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKPropertyKt {
    /* JADX INFO: renamed from: a */
    public static final void m27607a(KotlinKProperty.Accessor accessor) {
        if (accessor.getContainer() instanceof KPackageImpl) {
            return;
        }
        StringBuilder sb = new StringBuilder("Only top-level properties are supported for now: ");
        sb.append(accessor.getContainer());
        String str = accessor.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        sb.append('/');
        sb.append(str);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    public static final Caller<?> computeCallerForAccessor(KotlinKProperty.Accessor<?, ?> accessor, boolean z) {
        Caller boundStatic;
        Caller bound;
        boolean zIsMovedFromInterfaceCompanion;
        KotlinKProperty<?> property = accessor.getProperty();
        if (ReflectKPropertyKt.isLocalDelegated(property)) {
            return ThrowingCaller.INSTANCE;
        }
        KmProperty kmProperty = property.getKmProperty();
        JvmMethodSignature getterSignature = z ? JvmExtensionsKt.getGetterSignature(kmProperty) : JvmExtensionsKt.getSetterSignature(kmProperty);
        Method methodFindMethodBySignature = getterSignature != null ? property.getContainer().findMethodBySignature(getterSignature.getName(), getterSignature.getDescriptor()) : null;
        if (methodFindMethodBySignature == null) {
            if (ValueClassAwareCallerKt.isUnderlyingPropertyOfValueClass(property) && property.getVisibility() == KVisibility.INTERNAL) {
                Class<?> inlineClass = ValueClassAwareCallerKt.toInlineClass(((KParameter) CollectionsKt.single((List) property.getParameters())).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String());
                if (inlineClass == null) {
                    throw new KotlinReflectionInternalError("Underlying property of inline class " + property + " should have a field");
                }
                Method inlineClassUnboxMethod = ValueClassAwareCallerKt.getInlineClassUnboxMethod(inlineClass, property);
                bound = ReflectKCallableKt.isBound(accessor) ? new InternalUnderlyingValOfInlineClass.Bound(inlineClassUnboxMethod, getBoundReceiver(accessor)) : new InternalUnderlyingValOfInlineClass.Unbound(inlineClassUnboxMethod);
            } else {
                Field javaField = property.getJavaField();
                if (javaField == null) {
                    vtc.m37590f(property, "No accessors or field is found for property ");
                    return null;
                }
                ClassBasedDeclarationContainer container = property.getContainer();
                if ((container instanceof KClassImpl) && ((KClassImpl) container).getClassKind$kotlin_reflection() == ClassKind.COMPANION_OBJECT) {
                    KClass kotlinClass = JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass((KClass) container).getEnclosingClass());
                    KClassImpl kClassImpl = kotlinClass instanceof KClassImpl ? (KClassImpl) kotlinClass : null;
                    if (kClassImpl == null) {
                        zIsMovedFromInterfaceCompanion = false;
                    } else {
                        zIsMovedFromInterfaceCompanion = (kClassImpl.getClassKind$kotlin_reflection() == ClassKind.INTERFACE || kClassImpl.getClassKind$kotlin_reflection() == ClassKind.ANNOTATION_CLASS) ? JvmAttributes.isMovedFromInterfaceCompanion(property.getKmProperty()) : true;
                    }
                } else {
                    zIsMovedFromInterfaceCompanion = false;
                }
                if (!zIsMovedFromInterfaceCompanion && Modifier.isStatic(javaField.getModifiers())) {
                    m27607a(accessor);
                    boundStatic = z ? new CallerImpl.FieldGetter.Static(javaField) : new CallerImpl.FieldSetter.Static(javaField, !UtilKt.isNullableType(property.getReturnType()));
                } else if (z) {
                    boundStatic = ReflectKCallableKt.isBound(accessor) ? new CallerImpl.FieldGetter.BoundInstance(javaField, getBoundReceiver(accessor)) : new CallerImpl.FieldGetter.Instance(javaField);
                } else {
                    boundStatic = ReflectKCallableKt.isBound(accessor) ? new CallerImpl.FieldSetter.BoundInstance(javaField, !UtilKt.isNullableType(property.getReturnType()), getBoundReceiver(accessor)) : new CallerImpl.FieldSetter.Instance(javaField, !UtilKt.isNullableType(property.getReturnType()));
                }
            }
            return ValueClassAwareCallerKt.createValueClassAwareCallerIfNeeded(bound, accessor, false, CollectionsKt.m27447t());
        }
        if (Modifier.isStatic(methodFindMethodBySignature.getModifiers())) {
            m27607a(accessor);
            boundStatic = ReflectKCallableKt.isBound(accessor) ? new CallerImpl.Method.BoundStatic(methodFindMethodBySignature, false, getBoundReceiver(accessor)) : new CallerImpl.Method.Static(methodFindMethodBySignature);
        } else {
            boundStatic = ReflectKCallableKt.isBound(accessor) ? new CallerImpl.Method.BoundInstance(methodFindMethodBySignature, getBoundReceiver(accessor)) : new CallerImpl.Method.Instance(methodFindMethodBySignature);
        }
        bound = boundStatic;
        return ValueClassAwareCallerKt.createValueClassAwareCallerIfNeeded(bound, accessor, false, CollectionsKt.m27447t());
    }

    public static final Object getBoundReceiver(KotlinKProperty.Accessor<?, ?> accessor) {
        return ReflectKCallableKt.getBoundReceiver(accessor.getProperty());
    }
}
