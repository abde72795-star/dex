package kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotation;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReflectJavaArrayType extends ReflectJavaType implements JavaArrayType {

    /* JADX INFO: renamed from: a */
    public final Type f49847a;

    /* JADX INFO: renamed from: b */
    public final ReflectJavaType f49848b;

    /* JADX INFO: renamed from: c */
    public final EmptyList f49849c;

    public ReflectJavaArrayType(Type type) {
        ReflectJavaType reflectJavaTypeCreate;
        this.f49847a = type;
        Type reflectType = getReflectType();
        if (!(reflectType instanceof GenericArrayType)) {
            if (reflectType instanceof Class) {
                Class cls = (Class) reflectType;
                reflectJavaTypeCreate = cls.isArray() ? ReflectJavaType.Factory.create(cls.getComponentType()) : reflectJavaTypeCreate;
            }
            StringBuilder sb = new StringBuilder("Not an array type (");
            sb.append(getReflectType().getClass());
            Type reflectType2 = getReflectType();
            sb.append("): ");
            sb.append(reflectType2);
            throw new IllegalArgumentException(sb.toString());
        }
        reflectJavaTypeCreate = ReflectJavaType.Factory.create(((GenericArrayType) reflectType).getGenericComponentType());
        this.f49848b = reflectJavaTypeCreate;
        this.f49849c = CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotationOwner
    public Collection<JavaAnnotation> getAnnotations() {
        return this.f49849c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayType
    public ReflectJavaType getComponentType() {
        return this.f49848b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectJavaType
    public Type getReflectType() {
        return this.f49847a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotationOwner
    public boolean isDeprecatedInJavaDoc() {
        return false;
    }
}
