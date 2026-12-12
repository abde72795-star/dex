package kotlin.reflect.jvm.internal.impl.descriptors.runtime.components;

import ezk.vyvylgk.dvson;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.collections.ArraysKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.SpecialNames;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ClassLiteralValue;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class ReflectClassStructure {
    public static final ReflectClassStructure INSTANCE = new ReflectClassStructure();

    /* JADX INFO: renamed from: a */
    public static ClassLiteralValue m27686a(Class cls) {
        int i = 0;
        while (cls.isArray()) {
            i++;
            cls = cls.getComponentType();
        }
        if (cls.isPrimitive()) {
            if (Intrinsics.areEqual(cls, Void.TYPE)) {
                return new ClassLiteralValue(ClassId.Companion.topLevel(StandardNames.FqNames.unit.toSafe()), i);
            }
            PrimitiveType primitiveType = JvmPrimitiveType.get(cls.getName()).getPrimitiveType();
            return i > 0 ? new ClassLiteralValue(ClassId.Companion.topLevel(primitiveType.getArrayTypeFqName()), i - 1) : new ClassLiteralValue(ClassId.Companion.topLevel(primitiveType.getTypeFqName()), i);
        }
        ClassId classId = ReflectClassUtilKt.getClassId(cls);
        ClassId classIdMapJavaToKotlin = JavaToKotlinClassMap.INSTANCE.mapJavaToKotlin(classId.asSingleFqName());
        if (classIdMapJavaToKotlin != null) {
            classId = classIdMapJavaToKotlin;
        }
        return new ClassLiteralValue(classId, i);
    }

    /* JADX INFO: renamed from: b */
    public static void m27687b(KotlinJvmBinaryClass.AnnotationVisitor annotationVisitor, Annotation annotation) {
        Class javaClass = JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation));
        KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorVisitAnnotation = annotationVisitor.visitAnnotation(ReflectClassUtilKt.getClassId(javaClass), new ReflectAnnotationSource(annotation));
        if (annotationArgumentVisitorVisitAnnotation != null) {
            INSTANCE.getClass();
            m27688c(annotationArgumentVisitorVisitAnnotation, annotation, javaClass);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m27688c(KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitor, Annotation annotation, Class cls) {
        for (Method method : cls.getDeclaredMethods()) {
            try {
                Object objInvoke = dvson.invoke(method, annotation, null);
                Name nameIdentifier = Name.identifier(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (Intrinsics.areEqual(enclosingClass, Class.class)) {
                    annotationArgumentVisitor.visitClassLiteral(nameIdentifier, m27686a((Class) objInvoke));
                } else if (ReflectKotlinClassKt.f49824a.contains(enclosingClass)) {
                    annotationArgumentVisitor.visit(nameIdentifier, objInvoke);
                } else if (ReflectClassUtilKt.isEnumClassOrSpecializedEnumEntryClass(enclosingClass)) {
                    if (!enclosingClass.isEnum()) {
                        enclosingClass = enclosingClass.getEnclosingClass();
                    }
                    annotationArgumentVisitor.visitEnum(nameIdentifier, ReflectClassUtilKt.getClassId(enclosingClass), Name.identifier(((Enum) objInvoke).name()));
                } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                    Class cls2 = (Class) ArraysKt.single(enclosingClass.getInterfaces());
                    KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorVisitAnnotation = annotationArgumentVisitor.visitAnnotation(nameIdentifier, ReflectClassUtilKt.getClassId(cls2));
                    if (annotationArgumentVisitorVisitAnnotation != null) {
                        m27688c(annotationArgumentVisitorVisitAnnotation, (Annotation) objInvoke, cls2);
                    }
                } else {
                    if (!enclosingClass.isArray()) {
                        throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                    }
                    KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor annotationArrayArgumentVisitorVisitArray = annotationArgumentVisitor.visitArray(nameIdentifier);
                    if (annotationArrayArgumentVisitorVisitArray != null) {
                        Class<?> componentType = enclosingClass.getComponentType();
                        if (componentType.isEnum()) {
                            ClassId classId = ReflectClassUtilKt.getClassId(componentType);
                            for (Object obj : (Object[]) objInvoke) {
                                annotationArrayArgumentVisitorVisitArray.visitEnum(classId, Name.identifier(((Enum) obj).name()));
                            }
                        } else if (Intrinsics.areEqual(componentType, Class.class)) {
                            for (Object obj2 : (Object[]) objInvoke) {
                                annotationArrayArgumentVisitorVisitArray.visitClassLiteral(m27686a((Class) obj2));
                            }
                        } else if (Annotation.class.isAssignableFrom(componentType)) {
                            for (Object obj3 : (Object[]) objInvoke) {
                                KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorVisitAnnotation2 = annotationArrayArgumentVisitorVisitArray.visitAnnotation(ReflectClassUtilKt.getClassId(componentType));
                                if (annotationArgumentVisitorVisitAnnotation2 != null) {
                                    m27688c(annotationArgumentVisitorVisitAnnotation2, (Annotation) obj3, componentType);
                                }
                            }
                        } else {
                            for (Object obj4 : (Object[]) objInvoke) {
                                annotationArrayArgumentVisitorVisitArray.visit(obj4);
                            }
                        }
                        annotationArrayArgumentVisitorVisitArray.visitEnd();
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        annotationArgumentVisitor.visitEnd();
    }

    public final void loadClassAnnotations(Class<?> cls, KotlinJvmBinaryClass.AnnotationVisitor annotationVisitor) {
        for (Annotation annotation : cls.getDeclaredAnnotations()) {
            m27687b(annotationVisitor, annotation);
        }
        annotationVisitor.visitEnd();
    }

    public final void visitMembers(Class<?> cls, KotlinJvmBinaryClass.MemberVisitor memberVisitor) {
        for (Method method : cls.getDeclaredMethods()) {
            KotlinJvmBinaryClass.MethodAnnotationVisitor methodAnnotationVisitorVisitMethod = memberVisitor.visitMethod(Name.identifier(method.getName()), SignatureSerializer.INSTANCE.methodDesc(method));
            for (Annotation annotation : method.getDeclaredAnnotations()) {
                m27687b(methodAnnotationVisitorVisitMethod, annotation);
            }
            Annotation[][] parameterAnnotations = method.getParameterAnnotations();
            int length = parameterAnnotations.length;
            for (int i = 0; i < length; i++) {
                for (Annotation annotation2 : parameterAnnotations[i]) {
                    Class javaClass = JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation2));
                    KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorVisitParameterAnnotation = methodAnnotationVisitorVisitMethod.visitParameterAnnotation(i, ReflectClassUtilKt.getClassId(javaClass), new ReflectAnnotationSource(annotation2));
                    if (annotationArgumentVisitorVisitParameterAnnotation != null) {
                        INSTANCE.getClass();
                        m27688c(annotationArgumentVisitorVisitParameterAnnotation, annotation2, javaClass);
                    }
                }
            }
            methodAnnotationVisitorVisitMethod.visitEnd();
        }
        Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
        int length2 = declaredConstructors.length;
        int i2 = 0;
        while (i2 < length2) {
            Constructor<?> constructor = declaredConstructors[i2];
            KotlinJvmBinaryClass.MethodAnnotationVisitor methodAnnotationVisitorVisitMethod2 = memberVisitor.visitMethod(SpecialNames.INIT, SignatureSerializer.INSTANCE.constructorDesc(constructor));
            for (Annotation annotation3 : constructor.getDeclaredAnnotations()) {
                m27687b(methodAnnotationVisitorVisitMethod2, annotation3);
            }
            Annotation[][] parameterAnnotations2 = constructor.getParameterAnnotations();
            if (parameterAnnotations2.length != 0) {
                int length3 = constructor.getParameterTypes().length - parameterAnnotations2.length;
                int length4 = parameterAnnotations2.length;
                for (int i3 = 0; i3 < length4; i3++) {
                    Annotation[] annotationArr = parameterAnnotations2[i3];
                    int length5 = annotationArr.length;
                    int i4 = 0;
                    while (i4 < length5) {
                        Annotation annotation4 = annotationArr[i4];
                        Class javaClass2 = JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation4));
                        Constructor<?>[] constructorArr = declaredConstructors;
                        KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorVisitParameterAnnotation2 = methodAnnotationVisitorVisitMethod2.visitParameterAnnotation(i3 + length3, ReflectClassUtilKt.getClassId(javaClass2), new ReflectAnnotationSource(annotation4));
                        if (annotationArgumentVisitorVisitParameterAnnotation2 != null) {
                            INSTANCE.getClass();
                            m27688c(annotationArgumentVisitorVisitParameterAnnotation2, annotation4, javaClass2);
                        }
                        i4++;
                        declaredConstructors = constructorArr;
                    }
                }
            }
            Constructor<?>[] constructorArr2 = declaredConstructors;
            methodAnnotationVisitorVisitMethod2.visitEnd();
            i2++;
            declaredConstructors = constructorArr2;
        }
        for (Field field : cls.getDeclaredFields()) {
            KotlinJvmBinaryClass.AnnotationVisitor annotationVisitorVisitField = memberVisitor.visitField(Name.identifier(field.getName()), SignatureSerializer.INSTANCE.fieldDesc(field), null);
            for (Annotation annotation5 : field.getDeclaredAnnotations()) {
                m27687b(annotationVisitorVisitField, annotation5);
            }
            annotationVisitorVisitField.visitEnd();
        }
    }
}
