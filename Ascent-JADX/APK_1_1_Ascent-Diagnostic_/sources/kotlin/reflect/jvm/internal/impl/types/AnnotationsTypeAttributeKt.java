package kotlin.reflect.jvm.internal.impl.types;

import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.util.NullableArrayMapAccessor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class AnnotationsTypeAttributeKt {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KProperty[] f52034a = {new PropertyReference1Impl(AnnotationsTypeAttributeKt.class, "annotationsAttribute", "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lkotlin/reflect/jvm/internal/impl/types/AnnotationsTypeAttribute;", 1)};

    /* JADX INFO: renamed from: b */
    public static final NullableArrayMapAccessor f52035b = TypeAttributes.Companion.generateNullableAccessor(Reflection.getOrCreateKotlinClass(AnnotationsTypeAttribute.class));

    public static final Annotations getAnnotations(TypeAttributes typeAttributes) {
        AnnotationsTypeAttribute annotationsAttribute = getAnnotationsAttribute(typeAttributes);
        if (annotationsAttribute != null) {
            return annotationsAttribute.getAnnotations();
        }
        Annotations.Companion.getClass();
        return Annotations.Companion.f49581b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AnnotationsTypeAttribute getAnnotationsAttribute(TypeAttributes typeAttributes) {
        return (AnnotationsTypeAttribute) f52035b.getValue(typeAttributes, f52034a[0]);
    }
}
