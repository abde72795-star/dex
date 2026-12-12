package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoBufUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmMemberSignature;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmProtoBufUtil;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmEnumEntry;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmPropertyAccessorAttributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeAlias;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadContext;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadUtilsKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadersKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.WriteContext;
import kotlin.reflect.jvm.internal.impl.p039km.internal.WriteUtilsKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.WritersKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.common.KmModuleFragment;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmClassExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmConstructorExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmEnumEntryExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmFunctionExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmModuleFragmentExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPackageExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPropertyExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeAliasExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeParameterExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmValueParameterExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignatureKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmMetadataExtensions implements MetadataExtensions {

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.jvm.internal.JvmMetadataExtensions$createModuleFragmentExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C98371 implements KmModuleFragmentExtension {

        /* JADX INFO: renamed from: a */
        public KmExtensionType f50101a;

        @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
        public KmExtensionType getType() {
            return this.f50101a;
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmClassExtension createClassExtension() {
        return new JvmClassExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmConstructorExtension createConstructorExtension() {
        return new JvmConstructorExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmEnumEntryExtension createEnumEntryExtension() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmFunctionExtension createFunctionExtension() {
        return new JvmFunctionExtension();
    }

    public KmModuleFragmentExtension createModuleFragmentExtensions() {
        C98371 c98371 = new C98371();
        c98371.f50101a = new KmExtensionType(Reflection.getOrCreateKotlinClass(KmModuleFragmentExtension.class));
        return c98371;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmPackageExtension createPackageExtension() {
        return new JvmPackageExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmPropertyExtension createPropertyExtension() {
        return new JvmPropertyExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmTypeAliasExtension createTypeAliasExtension() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmTypeExtension createTypeExtension() {
        return new JvmTypeExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmTypeParameterExtension createTypeParameterExtension() {
        return new JvmTypeParameterExtension();
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public KmValueParameterExtension createValueParameterExtension() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readClassExtensions(KmClass kmClass, ProtoBuf.Class r5, ReadContext readContext) {
        JvmClassExtension jvm = JvmExtensionNodesKt.getJvm(kmClass);
        List<ProtoBuf.Annotation> annotationList = r5.getAnnotationList();
        List<KmAnnotation> annotations = kmClass.getAnnotations();
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it.next(), readContext.getStrings()));
        }
        Integer num = (Integer) ProtoBufUtilKt.getExtensionOrNull(r5, JvmProtoBuf.anonymousObjectOriginName);
        if (num != null) {
            jvm.setAnonymousObjectOriginName(readContext.get(num.intValue()));
        }
        Iterator it2 = ((List) r5.getExtension(JvmProtoBuf.classLocalVariable)).iterator();
        while (it2.hasNext()) {
            ((ArrayList) jvm.getLocalDelegatedProperties()).add(ReadersKt.toKmProperty((ProtoBuf.Property) it2.next(), readContext));
        }
        Integer num2 = (Integer) ProtoBufUtilKt.getExtensionOrNull(r5, JvmProtoBuf.classModuleName);
        jvm.setModuleName(num2 != null ? readContext.get(num2.intValue()) : "main");
        Integer num3 = (Integer) ProtoBufUtilKt.getExtensionOrNull(r5, JvmProtoBuf.jvmClassFlags);
        if (num3 != null) {
            jvm.setJvmFlags(num3.intValue());
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readConstructorExtensions(KmConstructor kmConstructor, ProtoBuf.Constructor constructor, ReadContext readContext) {
        JvmConstructorExtension jvm = JvmExtensionNodesKt.getJvm(kmConstructor);
        List<ProtoBuf.Annotation> annotationList = constructor.getAnnotationList();
        List<KmAnnotation> annotations = kmConstructor.getAnnotations();
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it.next(), readContext.getStrings()));
        }
        JvmMemberSignature.Method jvmConstructorSignature = JvmProtoBufUtil.INSTANCE.getJvmConstructorSignature(constructor, readContext.getStrings(), readContext.getTypes());
        jvm.setSignature(jvmConstructorSignature != null ? JvmMemberSignatureKt.wrapAsPublic(jvmConstructorSignature) : null);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readEnumEntryExtensions(KmEnumEntry kmEnumEntry, ProtoBuf.EnumEntry enumEntry, ReadContext readContext) {
        for (ProtoBuf.Annotation annotation : enumEntry.getAnnotationList()) {
            ((ArrayList) kmEnumEntry.getAnnotations()).add(ReadUtilsKt.readAnnotation(annotation, readContext.getStrings()));
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readFunctionExtensions(KmFunction kmFunction, ProtoBuf.Function function, ReadContext readContext) {
        JvmFunctionExtension jvm = JvmExtensionNodesKt.getJvm(kmFunction);
        List<ProtoBuf.Annotation> annotationList = function.getAnnotationList();
        List<KmAnnotation> annotations = kmFunction.getAnnotations();
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it.next(), readContext.getStrings()));
        }
        List<ProtoBuf.Annotation> extensionReceiverAnnotationList = function.getExtensionReceiverAnnotationList();
        List<KmAnnotation> extensionReceiverParameterAnnotations = kmFunction.getExtensionReceiverParameterAnnotations();
        Iterator<T> it2 = extensionReceiverAnnotationList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) extensionReceiverParameterAnnotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it2.next(), readContext.getStrings()));
        }
        JvmMemberSignature.Method jvmMethodSignature = JvmProtoBufUtil.INSTANCE.getJvmMethodSignature(function, readContext.getStrings(), readContext.getTypes());
        jvm.setSignature(jvmMethodSignature != null ? JvmMemberSignatureKt.wrapAsPublic(jvmMethodSignature) : null);
        Integer num = (Integer) ProtoBufUtilKt.getExtensionOrNull(function, JvmProtoBuf.lambdaClassOriginName);
        if (num != null) {
            jvm.setLambdaClassOriginName(readContext.get(num.intValue()));
        }
    }

    public void readModuleFragmentExtensions(KmModuleFragment kmModuleFragment, ProtoBuf.PackageFragment packageFragment, ReadContext readContext) {
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readPackageExtensions(KmPackage kmPackage, ProtoBuf.Package r4, ReadContext readContext) {
        JvmPackageExtension jvm = JvmExtensionNodesKt.getJvm(kmPackage);
        Iterator it = ((List) r4.getExtension(JvmProtoBuf.packageLocalVariable)).iterator();
        while (it.hasNext()) {
            ((ArrayList) jvm.getLocalDelegatedProperties()).add(ReadersKt.toKmProperty((ProtoBuf.Property) it.next(), readContext));
        }
        Integer num = (Integer) ProtoBufUtilKt.getExtensionOrNull(r4, JvmProtoBuf.packageModuleName);
        jvm.setModuleName(num != null ? readContext.get(num.intValue()) : "main");
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readPropertyExtensions(KmProperty kmProperty, ProtoBuf.Property property, ReadContext readContext) {
        JvmPropertyExtension jvm = JvmExtensionNodesKt.getJvm(kmProperty);
        List<ProtoBuf.Annotation> annotationList = property.getAnnotationList();
        List<KmAnnotation> annotations = kmProperty.getAnnotations();
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it.next(), readContext.getStrings()));
        }
        List<ProtoBuf.Annotation> getterAnnotationList = property.getGetterAnnotationList();
        List<KmAnnotation> annotations2 = kmProperty.getGetter().getAnnotations();
        Iterator<T> it2 = getterAnnotationList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) annotations2).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it2.next(), readContext.getStrings()));
        }
        KmPropertyAccessorAttributes setter = kmProperty.getSetter();
        if (setter != null) {
            List<ProtoBuf.Annotation> setterAnnotationList = property.getSetterAnnotationList();
            List<KmAnnotation> annotations3 = setter.getAnnotations();
            Iterator<T> it3 = setterAnnotationList.iterator();
            while (it3.hasNext()) {
                ((ArrayList) annotations3).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it3.next(), readContext.getStrings()));
            }
        }
        List<ProtoBuf.Annotation> extensionReceiverAnnotationList = property.getExtensionReceiverAnnotationList();
        List<KmAnnotation> extensionReceiverParameterAnnotations = kmProperty.getExtensionReceiverParameterAnnotations();
        Iterator<T> it4 = extensionReceiverAnnotationList.iterator();
        while (it4.hasNext()) {
            ((ArrayList) extensionReceiverParameterAnnotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it4.next(), readContext.getStrings()));
        }
        List<ProtoBuf.Annotation> backingFieldAnnotationList = property.getBackingFieldAnnotationList();
        List<KmAnnotation> backingFieldAnnotations = kmProperty.getBackingFieldAnnotations();
        Iterator<T> it5 = backingFieldAnnotationList.iterator();
        while (it5.hasNext()) {
            ((ArrayList) backingFieldAnnotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it5.next(), readContext.getStrings()));
        }
        List<ProtoBuf.Annotation> delegateFieldAnnotationList = property.getDelegateFieldAnnotationList();
        List<KmAnnotation> delegateFieldAnnotations = kmProperty.getDelegateFieldAnnotations();
        Iterator<T> it6 = delegateFieldAnnotationList.iterator();
        while (it6.hasNext()) {
            ((ArrayList) delegateFieldAnnotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it6.next(), readContext.getStrings()));
        }
        JvmMemberSignature.Field jvmFieldSignature$default = JvmProtoBufUtil.getJvmFieldSignature$default(JvmProtoBufUtil.INSTANCE, property, readContext.getStrings(), readContext.getTypes(), false, 8, null);
        JvmProtoBuf.JvmPropertySignature jvmPropertySignature = (JvmProtoBuf.JvmPropertySignature) ProtoBufUtilKt.getExtensionOrNull(property, JvmProtoBuf.propertySignature);
        JvmProtoBuf.JvmMethodSignature getter = (jvmPropertySignature == null || !jvmPropertySignature.hasGetter()) ? null : jvmPropertySignature.getGetter();
        JvmProtoBuf.JvmMethodSignature setter2 = (jvmPropertySignature == null || !jvmPropertySignature.hasSetter()) ? null : jvmPropertySignature.getSetter();
        jvm.setJvmFlags(((Number) property.getExtension(JvmProtoBuf.flags)).intValue());
        jvm.setFieldSignature(jvmFieldSignature$default != null ? JvmMemberSignatureKt.wrapAsPublic(jvmFieldSignature$default) : null);
        jvm.setGetterSignature(getter != null ? new JvmMethodSignature(readContext.get(getter.getName()), readContext.get(getter.getDesc())) : null);
        jvm.setSetterSignature(setter2 != null ? new JvmMethodSignature(readContext.get(setter2.getName()), readContext.get(setter2.getDesc())) : null);
        JvmProtoBuf.JvmMethodSignature syntheticMethod = (jvmPropertySignature == null || !jvmPropertySignature.hasSyntheticMethod()) ? null : jvmPropertySignature.getSyntheticMethod();
        jvm.setSyntheticMethodForAnnotations(syntheticMethod != null ? new JvmMethodSignature(readContext.get(syntheticMethod.getName()), readContext.get(syntheticMethod.getDesc())) : null);
        JvmProtoBuf.JvmMethodSignature delegateMethod = (jvmPropertySignature == null || !jvmPropertySignature.hasDelegateMethod()) ? null : jvmPropertySignature.getDelegateMethod();
        jvm.setSyntheticMethodForDelegate(delegateMethod != null ? new JvmMethodSignature(readContext.get(delegateMethod.getName()), readContext.get(delegateMethod.getDesc())) : null);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readTypeAliasExtensions(KmTypeAlias kmTypeAlias, ProtoBuf.TypeAlias typeAlias, ReadContext readContext) {
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readTypeExtensions(KmType kmType, ProtoBuf.Type type, ReadContext readContext) {
        JvmTypeExtension jvm = JvmExtensionNodesKt.getJvm(kmType);
        jvm.setRaw(((Boolean) type.getExtension(JvmProtoBuf.isRaw)).booleanValue());
        for (ProtoBuf.Annotation annotation : type.getAnnotationList()) {
            ((ArrayList) jvm.getAnnotations()).add(ReadUtilsKt.readAnnotation(annotation, readContext.getStrings()));
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readTypeParameterExtensions(KmTypeParameter kmTypeParameter, ProtoBuf.TypeParameter typeParameter, ReadContext readContext) {
        JvmTypeParameterExtension jvm = JvmExtensionNodesKt.getJvm(kmTypeParameter);
        for (ProtoBuf.Annotation annotation : typeParameter.getAnnotationList()) {
            ((ArrayList) jvm.getAnnotations()).add(ReadUtilsKt.readAnnotation(annotation, readContext.getStrings()));
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void readValueParameterExtensions(KmValueParameter kmValueParameter, ProtoBuf.ValueParameter valueParameter, ReadContext readContext) {
        List<ProtoBuf.Annotation> annotationList = valueParameter.getAnnotationList();
        List<KmAnnotation> annotations = kmValueParameter.getAnnotations();
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it.next(), readContext.getStrings()));
        }
    }

    public void writeClassExtensions(KmClass kmClass, ProtoBuf.Class.Builder builder, WriteContext writeContext) {
        JvmClassExtension jvm = JvmExtensionNodesKt.getJvm(kmClass);
        List<KmAnnotation> annotations = kmClass.getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
        builder.addAllAnnotation(arrayList);
        String anonymousObjectOriginName = jvm.getAnonymousObjectOriginName();
        if (anonymousObjectOriginName != null) {
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension = JvmProtoBuf.constructorSignature;
            writeContext.get(anonymousObjectOriginName);
            throw null;
        }
        Iterator it2 = ((ArrayList) jvm.getLocalDelegatedProperties()).iterator();
        if (it2.hasNext()) {
            KmProperty kmProperty = (KmProperty) it2.next();
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension2 = JvmProtoBuf.constructorSignature;
            WritersKt.writeProperty(writeContext, kmProperty);
            throw null;
        }
        String moduleName = jvm.getModuleName();
        if (moduleName != null && !Intrinsics.areEqual(moduleName, "main")) {
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension3 = JvmProtoBuf.constructorSignature;
            writeContext.get(moduleName);
            throw null;
        }
        if (jvm.getJvmFlags() != 0) {
            builder.setExtension(JvmProtoBuf.jvmClassFlags, Integer.valueOf(jvm.getJvmFlags()));
        }
    }

    public void writeConstructorExtensions(KmConstructor kmConstructor, ProtoBuf.Constructor.Builder builder, WriteContext writeContext) {
        JvmConstructorExtension jvm = JvmExtensionNodesKt.getJvm(kmConstructor);
        List<KmAnnotation> annotations = kmConstructor.getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
        builder.addAllAnnotation(arrayList);
        JvmMethodSignature signature = jvm.getSignature();
        if (signature == null) {
            return;
        }
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension = JvmProtoBuf.constructorSignature;
        JvmProtoBuf.JvmMethodSignature.newBuilder();
        writeContext.get(signature.getName());
        throw null;
    }

    public void writeEnumEntryExtensions(KmEnumEntry kmEnumEntry, ProtoBuf.EnumEntry.Builder builder, WriteContext writeContext) {
        Iterator it = ((ArrayList) kmEnumEntry.getAnnotations()).iterator();
        while (it.hasNext()) {
            builder.addAnnotation(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
    }

    public void writeFunctionExtensions(KmFunction kmFunction, ProtoBuf.Function.Builder builder, WriteContext writeContext) {
        JvmFunctionExtension jvm = JvmExtensionNodesKt.getJvm(kmFunction);
        List<KmAnnotation> annotations = kmFunction.getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
        builder.addAllAnnotation(arrayList);
        List<KmAnnotation> extensionReceiverParameterAnnotations = kmFunction.getExtensionReceiverParameterAnnotations();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(extensionReceiverParameterAnnotations, 10));
        Iterator it2 = ((ArrayList) extensionReceiverParameterAnnotations).iterator();
        while (it2.hasNext()) {
            arrayList2.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it2.next(), null).build());
        }
        builder.addAllExtensionReceiverAnnotation(arrayList2);
        JvmMethodSignature signature = jvm.getSignature();
        if (signature != null) {
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension = JvmProtoBuf.constructorSignature;
            JvmProtoBuf.JvmMethodSignature.newBuilder();
            writeContext.get(signature.getName());
            throw null;
        }
        String lambdaClassOriginName = jvm.getLambdaClassOriginName();
        if (lambdaClassOriginName == null) {
            return;
        }
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension2 = JvmProtoBuf.constructorSignature;
        writeContext.get(lambdaClassOriginName);
        throw null;
    }

    public void writeModuleFragmentExtensions(KmModuleFragment kmModuleFragment, ProtoBuf.PackageFragment.Builder builder, WriteContext writeContext) {
    }

    public void writePackageExtensions(KmPackage kmPackage, ProtoBuf.Package.Builder builder, WriteContext writeContext) {
        JvmPackageExtension jvm = JvmExtensionNodesKt.getJvm(kmPackage);
        Iterator it = ((ArrayList) jvm.getLocalDelegatedProperties()).iterator();
        if (it.hasNext()) {
            KmProperty kmProperty = (KmProperty) it.next();
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension = JvmProtoBuf.constructorSignature;
            WritersKt.writeProperty(writeContext, kmProperty);
            throw null;
        }
        String moduleName = jvm.getModuleName();
        if (moduleName == null || Intrinsics.areEqual(moduleName, "main")) {
            return;
        }
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmProtoBuf.JvmMethodSignature> generatedExtension2 = JvmProtoBuf.constructorSignature;
        writeContext.get(moduleName);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void writePropertyExtensions(KmProperty kmProperty, ProtoBuf.Property.Builder builder, WriteContext writeContext) {
        JvmPropertyExtension jvm = JvmExtensionNodesKt.getJvm(kmProperty);
        List<KmAnnotation> annotations = kmProperty.getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
        builder.addAllAnnotation(arrayList);
        List<KmAnnotation> annotations2 = kmProperty.getGetter().getAnnotations();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations2, 10));
        Iterator it2 = ((ArrayList) annotations2).iterator();
        while (it2.hasNext()) {
            arrayList2.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it2.next(), null).build());
        }
        builder.addAllGetterAnnotation(arrayList2);
        KmPropertyAccessorAttributes setter = kmProperty.getSetter();
        if (setter != null) {
            List<KmAnnotation> annotations3 = setter.getAnnotations();
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations3, 10));
            Iterator it3 = ((ArrayList) annotations3).iterator();
            while (it3.hasNext()) {
                arrayList3.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it3.next(), null).build());
            }
            builder.addAllSetterAnnotation(arrayList3);
        }
        List<KmAnnotation> extensionReceiverParameterAnnotations = kmProperty.getExtensionReceiverParameterAnnotations();
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(extensionReceiverParameterAnnotations, 10));
        Iterator it4 = ((ArrayList) extensionReceiverParameterAnnotations).iterator();
        while (it4.hasNext()) {
            arrayList4.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it4.next(), null).build());
        }
        builder.addAllExtensionReceiverAnnotation(arrayList4);
        List<KmAnnotation> backingFieldAnnotations = kmProperty.getBackingFieldAnnotations();
        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(backingFieldAnnotations, 10));
        Iterator it5 = ((ArrayList) backingFieldAnnotations).iterator();
        while (it5.hasNext()) {
            arrayList5.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it5.next(), null).build());
        }
        builder.addAllBackingFieldAnnotation(arrayList5);
        List<KmAnnotation> delegateFieldAnnotations = kmProperty.getDelegateFieldAnnotations();
        ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(delegateFieldAnnotations, 10));
        Iterator it6 = ((ArrayList) delegateFieldAnnotations).iterator();
        while (it6.hasNext()) {
            arrayList6.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it6.next(), null).build());
        }
        builder.addAllDelegateFieldAnnotation(arrayList6);
        JvmProtoBuf.JvmPropertySignature.newBuilder();
        if (jvm.getFieldSignature() != null) {
            JvmProtoBuf.JvmFieldSignature.newBuilder();
            writeContext.get(jvm.getFieldSignature().getName());
            throw null;
        }
        if (jvm.getGetterSignature() != null) {
            JvmMethodSignature getterSignature = jvm.getGetterSignature();
            JvmProtoBuf.JvmMethodSignature.newBuilder();
            writeContext.get(getterSignature.getName());
            throw null;
        }
        if (jvm.getSetterSignature() != null) {
            JvmMethodSignature setterSignature = jvm.getSetterSignature();
            JvmProtoBuf.JvmMethodSignature.newBuilder();
            writeContext.get(setterSignature.getName());
            throw null;
        }
        int jvmFlags = jvm.getJvmFlags();
        ProtoBuf.Property defaultInstance = ProtoBuf.Property.getDefaultInstance();
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, Integer> generatedExtension = JvmProtoBuf.flags;
        Integer num = (Integer) defaultInstance.getExtension(generatedExtension);
        if (num != null && jvmFlags == num.intValue()) {
            return;
        }
        builder.setExtension(generatedExtension, Integer.valueOf(jvm.getJvmFlags()));
    }

    public void writeTypeAliasExtensions(KmTypeAlias kmTypeAlias, ProtoBuf.TypeAlias.Builder builder, WriteContext writeContext) {
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void writeTypeExtensions(KmType kmType, ProtoBuf.Type.Builder builder, WriteContext writeContext) {
        JvmTypeExtension jvm = JvmExtensionNodesKt.getJvm(kmType);
        if (jvm.isRaw()) {
            builder.setExtension(JvmProtoBuf.isRaw, Boolean.TRUE);
        }
        Iterator it = ((ArrayList) jvm.getAnnotations()).iterator();
        while (it.hasNext()) {
            builder.addAnnotation(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void writeTypeParameterExtensions(KmTypeParameter kmTypeParameter, ProtoBuf.TypeParameter.Builder builder, WriteContext writeContext) {
        Iterator it = ((ArrayList) JvmExtensionNodesKt.getJvm(kmTypeParameter).getAnnotations()).iterator();
        while (it.hasNext()) {
            builder.addAnnotation(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions
    public void writeValueParameterExtensions(KmValueParameter kmValueParameter, ProtoBuf.ValueParameter.Builder builder, WriteContext writeContext) {
        List<KmAnnotation> annotations = kmValueParameter.getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(WriteUtilsKt.writeAnnotation((KmAnnotation) it.next(), null).build());
        }
        builder.addAllAnnotation(arrayList);
    }
}
