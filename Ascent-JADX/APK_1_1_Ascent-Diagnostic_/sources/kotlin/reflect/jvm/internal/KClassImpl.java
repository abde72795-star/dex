package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.KotlinGenericDeclaration;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.jvm.internal.impl.SpecialJvmAnnotations;
import kotlin.reflect.jvm.internal.impl.builtins.CompanionObjectMapping;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.functions.FunctionClassDescriptor;
import kotlin.reflect.jvm.internal.impl.builtins.functions.FunctionTypeKind;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.FindClassInModuleKt;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.EmptyPackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectKotlinClass;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.RuntimeModuleData;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.Java16SealedRecordLoader;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoBufUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.ClassKind;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmClassifier;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadersKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.KotlinClassMetadata;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import kotlin.reflect.jvm.internal.types.DescriptorKType;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000æ\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u0000 \u0087\u0001*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\b\u0012\u0004\u0012\u00028\u00000\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0006\u0088\u0001\u0089\u0001\u0087\u0001B\u0015\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0013\u0010\u0011J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J\u001a\u0010#\u001a\u00020\u001c2\b\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b#\u0010\u001eJ\u000f\u0010$\u001a\u00020\u0014H\u0016¢\u0006\u0004\b$\u0010%J\u000f\u0010'\u001a\u00020&H\u0016¢\u0006\u0004\b'\u0010(R \u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,R'\u00103\u001a\u0012\u0012\u000e\u0012\f0.R\b\u0012\u0004\u0012\u00028\u00000\u00000-8\u0006¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102R\u0011\u00107\u001a\u0002048F¢\u0006\u0006\u001a\u0004\b5\u00106R\u001a\u0010<\u001a\b\u0012\u0004\u0012\u000209088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u0010;R\u0014\u0010@\u001a\u00020=8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b>\u0010?R\u0014\u0010D\u001a\u00020A8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bB\u0010CR\u0014\u0010H\u001a\u00020E8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bF\u0010GR\u0014\u0010J\u001a\u00020E8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bI\u0010GR\u001e\u0010N\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030K0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bL\u0010MR\u001a\u0010Q\u001a\b\u0012\u0004\u0012\u00020O0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bP\u0010MR\u001a\u0010T\u001a\b\u0012\u0004\u0012\u00020R0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bS\u0010MR\u0016\u0010V\u001a\u0004\u0018\u00010&8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bU\u0010(R\u0016\u0010X\u001a\u0004\u0018\u00010&8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bW\u0010(R \u0010[\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000Y0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bZ\u0010MR\u001e\u0010]\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00040\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\\\u0010MR\u0016\u0010`\u001a\u0004\u0018\u00018\u00008VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b^\u0010_R\u001a\u0010c\u001a\b\u0012\u0004\u0012\u00020a088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bb\u0010;R\u0014\u0010g\u001a\u00020d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\be\u0010fR\u001a\u0010j\u001a\b\u0012\u0004\u0012\u00020h088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bi\u0010;R\"\u0010l\u001a\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u0004088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bk\u0010;R\u0016\u0010p\u001a\u0004\u0018\u00010m8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bn\u0010oR\u0014\u0010q\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bq\u0010rR\u0014\u0010s\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bs\u0010rR\u0014\u0010t\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bt\u0010rR\u0014\u0010u\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bu\u0010rR\u0014\u0010v\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bv\u0010rR\u0014\u0010w\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bw\u0010rR\u0014\u0010x\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bx\u0010rR\u0014\u0010y\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\by\u0010rR\u0014\u0010z\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bz\u0010rR\u0016\u0010|\u001a\u0004\u0018\u00010&8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b{\u0010(R\u0016\u0010\u007f\u001a\u0004\u0018\u00010h8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b}\u0010~R\u0018\u0010\u0081\u0001\u001a\u0004\u0018\u00010&8@X\u0080\u0004¢\u0006\u0007\u001a\u0005\b\u0080\u0001\u0010(R\u001d\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010\u000e8VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b\u0083\u0001\u0010MR\u001c\u0010\u0086\u0001\u001a\b\u0012\u0004\u0012\u00020\u00180\u000e8VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b\u0085\u0001\u0010M¨\u0006\u008a\u0001"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KClassImpl;", "", "T", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "Lkotlin/reflect/KClass;", "Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", "Lkotlin/reflect/jvm/internal/impl/types/model/TypeConstructorMarker;", "Lkotlin/jvm/internal/KotlinGenericDeclaration;", "Ljava/lang/Class;", "jClass", "<init>", "(Ljava/lang/Class;)V", "Lkotlin/reflect/jvm/internal/impl/name/Name;", MediationMetaData.KEY_NAME, "", "Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "getProperties", "(Lkotlin/reflect/jvm/internal/impl/name/Name;)Ljava/util/Collection;", "Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;", "getFunctions", "", "index", "getLocalPropertyDescriptor", "(I)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "getLocalPropertyMetadata", "(I)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "value", "", "isInstance", "(Ljava/lang/Object;)Z", "Ljava/lang/reflect/GenericDeclaration;", "findJavaDeclaration", "()Ljava/lang/reflect/GenericDeclaration;", "other", "equals", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "c", "Ljava/lang/Class;", "getJClass", "()Ljava/lang/Class;", "Lkotlin/Lazy;", "Lkotlin/reflect/jvm/internal/KClassImpl$Data;", "d", "Lkotlin/Lazy;", "getData", "()Lkotlin/Lazy;", "data", "Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;", "getDescriptor", "()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;", "descriptor", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "Lkotlin/reflect/jvm/internal/impl/name/ClassId;", "getClassId$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/impl/name/ClassId;", "classId", "Lkotlin/reflect/jvm/internal/impl/km/ClassKind;", "getClassKind$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/impl/km/ClassKind;", "classKind", "Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;", "getMemberScope$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;", "memberScope", "getStaticScope$kotlin_reflection", "staticScope", "Lkotlin/reflect/KCallable;", "getMembers", "()Ljava/util/Collection;", "members", "Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "getConstructorsMetadata", "constructorsMetadata", "Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;", "getConstructorDescriptors", "constructorDescriptors", "getSimpleName", "simpleName", "getQualifiedName", "qualifiedName", "Lkotlin/reflect/KFunction;", "getConstructors", "constructors", "getNestedClasses", "nestedClasses", "getObjectInstance", "()Ljava/lang/Object;", "objectInstance", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "typeParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "getTypeParameterTable$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/reflect/KType;", "getSupertypes", "supertypes", "getSealedSubclasses", "sealedSubclasses", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "isFinal", "()Z", "isOpen", "isAbstract", "isSealed", "isData", "isInner", "isCompanion", "isFun", "isValue", "getInlineClassUnderlyingPropertyName$kotlin_reflection", "inlineClassUnderlyingPropertyName", "getInlineClassUnderlyingType$kotlin_reflection", "()Lkotlin/reflect/KType;", "inlineClassUnderlyingType", "getModuleName$kotlin_reflection", "moduleName", "Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "getFunctionsMetadata", "functionsMetadata", "getPropertiesMetadata", "propertiesMetadata", "Companion", "Data", "MemberBelonginess", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KClassImpl<T> extends KDeclarationContainerImpl implements KotlinGenericDeclaration, KClass<T>, KTypeParameterOwnerImpl, TypeConstructorMarker {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final HashSet f49115e;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Class jClass;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Lazy data = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final KClassImpl f49118c;

        {
            this.f49118c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            KClassImpl.Companion companion = KClassImpl.INSTANCE;
            return new KClassImpl.Data();
        }
    });

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KClassImpl$Companion;", "", "", "", "SPECIAL_JVM_ANNOTATION_NAMES", "Ljava/util/Set;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001d\u0010\n\u001a\u0004\u0018\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR!\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00120\u00118FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\r\u001a\u0004\b\u0014\u0010\u0015R\u001d\u0010\u001b\u001a\u0004\u0018\u00010\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\r\u001a\u0004\b\u0019\u0010\u001aR\u001d\u0010\u001e\u001a\u0004\u0018\u00010\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\r\u001a\u0004\b\u001d\u0010\u001aR-\u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000 0\u001f8FX\u0086\u0084\u0002¢\u0006\u0012\n\u0004\b!\u0010\r\u0012\u0004\b$\u0010%\u001a\u0004\b\"\u0010#R%\u0010*\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030'0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b(\u0010\r\u001a\u0004\b)\u0010#R#\u0010/\u001a\u0004\u0018\u00018\u00008FX\u0086\u0084\u0002¢\u0006\u0012\n\u0004\b+\u0010\u0007\u0012\u0004\b.\u0010%\u001a\u0004\b,\u0010-R!\u00103\u001a\b\u0012\u0004\u0012\u0002000\u00118FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b1\u0010\r\u001a\u0004\b2\u0010\u0015R\u001b\u00108\u001a\u0002048@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b5\u0010\r\u001a\u0004\b6\u00107R!\u0010<\u001a\b\u0012\u0004\u0012\u0002090\u00118FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b:\u0010\r\u001a\u0004\b;\u0010\u0015R)\u0010?\u001a\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000'0\u00118FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b=\u0010\r\u001a\u0004\b>\u0010\u0015R\u001d\u0010C\u001a\u0004\u0018\u0001098@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b@\u0010\u0007\u001a\u0004\bA\u0010BR%\u0010G\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030D0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bE\u0010\r\u001a\u0004\bF\u0010#R%\u0010J\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030D0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bH\u0010\r\u001a\u0004\bI\u0010#R%\u0010M\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030D0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bK\u0010\r\u001a\u0004\bL\u0010#R%\u0010P\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030D0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bN\u0010\r\u001a\u0004\bO\u0010#R%\u0010S\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030D0\u001f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bQ\u0010\r\u001a\u0004\bR\u0010#R\u001b\u0010X\u001a\u00020T8@X\u0080\u0084\u0002¢\u0006\f\n\u0004\bU\u0010\r\u001a\u0004\bV\u0010W¨\u0006Y"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KClassImpl$Data;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$Data;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "<init>", "(Lkotlin/reflect/jvm/internal/KClassImpl;)V", "Lkotlin/reflect/jvm/internal/impl/km/KmClass;", "c", "Lkotlin/Lazy;", "getKmClass", "()Lkotlin/reflect/jvm/internal/impl/km/KmClass;", "kmClass", "Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;", "d", "Lkotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal;", "getDescriptor", "()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;", "descriptor", "", "", "e", "getAnnotations", "()Ljava/util/List;", "annotations", "", "f", "getSimpleName", "()Ljava/lang/String;", "simpleName", "g", "getQualifiedName", "qualifiedName", "", "Lkotlin/reflect/KFunction;", "h", "getConstructors", "()Ljava/util/Collection;", "getConstructors$annotations", "()V", "constructors", "Lkotlin/reflect/KClass;", "i", "getNestedClasses", "nestedClasses", "j", "getObjectInstance", "()Ljava/lang/Object;", "getObjectInstance$annotations", "objectInstance", "Lkotlin/reflect/KTypeParameter;", "k", "getTypeParameters", "typeParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "l", "getTypeParameterTable$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/reflect/KType;", "m", "getSupertypes", "supertypes", "n", "getSealedSubclasses", "sealedSubclasses", "o", "getInlineClassUnderlyingType$kotlin_reflection", "()Lkotlin/reflect/KType;", "inlineClassUnderlyingType", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "p", "getDeclaredNonStaticMembers", "declaredNonStaticMembers", "t", "getAllNonStaticMembers", "allNonStaticMembers", "u", "getAllStaticMembers", "allStaticMembers", "v", "getDeclaredMembers", "declaredMembers", "w", "getAllMembers", "allMembers", "Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "x", "getFakeOverrideMembers$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "fakeOverrideMembers", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class Data extends KDeclarationContainerImpl.Data {

        /* JADX INFO: renamed from: z */
        public static final /* synthetic */ KProperty[] f49119z = {new PropertyReference1Impl(Data.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0), new PropertyReference1Impl(Data.class, "annotations", "getAnnotations()Ljava/util/List;", 0), new PropertyReference1Impl(Data.class, "simpleName", "getSimpleName()Ljava/lang/String;", 0), new PropertyReference1Impl(Data.class, "qualifiedName", "getQualifiedName()Ljava/lang/String;", 0), new PropertyReference1Impl(Data.class, "constructors", "getConstructors()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "nestedClasses", "getNestedClasses()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "typeParameters", "getTypeParameters()Ljava/util/List;", 0), new PropertyReference1Impl(Data.class, "typeParameterTable", "getTypeParameterTable$kotlin_reflection()Lkotlin/reflect/jvm/internal/TypeParameterTable;", 0), new PropertyReference1Impl(Data.class, "supertypes", "getSupertypes()Ljava/util/List;", 0), new PropertyReference1Impl(Data.class, "sealedSubclasses", "getSealedSubclasses()Ljava/util/List;", 0), new PropertyReference1Impl(Data.class, "declaredNonStaticMembers", "getDeclaredNonStaticMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "declaredStaticMembers", "getDeclaredStaticMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "inheritedNonStaticMembers_k1Impl", "getInheritedNonStaticMembers_k1Impl()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "inheritedStaticMembers_k1Impl", "getInheritedStaticMembers_k1Impl()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "allNonStaticMembers", "getAllNonStaticMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "allStaticMembers", "getAllStaticMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "declaredMembers", "getDeclaredMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "allMembers", "getAllMembers()Ljava/util/Collection;", 0), new PropertyReference1Impl(Data.class, "fakeOverrideMembers", "getFakeOverrideMembers$kotlin_reflection()Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", 0)};

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Lazy kmClass;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal descriptor;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal annotations;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal simpleName;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal qualifiedName;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal constructors;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal nestedClasses;

        /* JADX INFO: renamed from: j, reason: from kotlin metadata */
        public final Lazy objectInstance;

        /* JADX INFO: renamed from: k, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal typeParameters;

        /* JADX INFO: renamed from: l, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal typeParameterTable;

        /* JADX INFO: renamed from: m, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal supertypes;

        /* JADX INFO: renamed from: n, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal sealedSubclasses;

        /* JADX INFO: renamed from: o, reason: from kotlin metadata */
        public final Lazy inlineClassUnderlyingType;

        /* JADX INFO: renamed from: p, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal declaredNonStaticMembers;

        /* JADX INFO: renamed from: q */
        public final ReflectProperties.LazySoftVal f49134q;

        /* JADX INFO: renamed from: r */
        public final ReflectProperties.LazySoftVal f49135r;

        /* JADX INFO: renamed from: s */
        public final ReflectProperties.LazySoftVal f49136s;

        /* JADX INFO: renamed from: t, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal allNonStaticMembers;

        /* JADX INFO: renamed from: u, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal allStaticMembers;

        /* JADX INFO: renamed from: v, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal declaredMembers;

        /* JADX INFO: renamed from: w, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal allMembers;

        /* JADX INFO: renamed from: x, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal fakeOverrideMembers;

        public Data() {
            super(KClassImpl.this);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
            this.kmClass = LazyKt.lazy(lazyThreadSafetyMode, new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49143c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49144d;

                {
                    this.f49143c = kClassImpl;
                    this.f49144d = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    if (SystemPropertiesKt.getLoadMetadataDirectly()) {
                        Metadata metadata = (Metadata) this.f49143c.getJClass().getAnnotation(Metadata.class);
                        if (metadata != null) {
                            KotlinClassMetadata lenient = KotlinClassMetadata.Companion.readLenient(metadata);
                            KotlinClassMetadata.Class r8 = lenient instanceof KotlinClassMetadata.Class ? (KotlinClassMetadata.Class) lenient : null;
                            if (r8 != null) {
                                return r8.getKmClass();
                            }
                        }
                    } else {
                        ClassDescriptor descriptor = this.f49144d.getDescriptor();
                        if (descriptor instanceof FunctionClassDescriptor) {
                            FunctionClassDescriptor functionClassDescriptor = (FunctionClassDescriptor) descriptor;
                            if (functionClassDescriptor.getFunctionTypeKind() instanceof FunctionTypeKind.Function) {
                                return BuiltinsKt.createFunctionKmClass(functionClassDescriptor.getArity());
                            }
                            pb3.m32921C("Unsupported function type kind: ", functionClassDescriptor.getFunctionTypeKind(), " (", descriptor);
                            return null;
                        }
                        DeserializedClassDescriptor deserializedClassDescriptor = descriptor instanceof DeserializedClassDescriptor ? (DeserializedClassDescriptor) descriptor : null;
                        if (deserializedClassDescriptor != null) {
                            return ReadersKt.toKmClass$default(deserializedClassDescriptor.getClassProto(), deserializedClassDescriptor.getC().getNameResolver(), false, null, 6, null);
                        }
                    }
                    return null;
                }
            });
            this.descriptor = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49145c;

                {
                    this.f49145c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49145c;
                    ClassId classId$kotlin_reflection = kClassImpl.getClassId$kotlin_reflection();
                    RuntimeModuleData moduleData = ((KClassImpl.Data) kClassImpl.getData().getValue()).getModuleData();
                    ClassDescriptor classDescriptorDeserializeClass = (classId$kotlin_reflection.isLocal() && kClassImpl.getJClass().isAnnotationPresent(Metadata.class)) ? moduleData.getDeserialization().deserializeClass(classId$kotlin_reflection) : FindClassInModuleKt.findClassAcrossModuleDependencies(moduleData.getModule(), classId$kotlin_reflection);
                    return classDescriptorDeserializeClass == null ? KClassImpl.access$createSyntheticClassOrFail(kClassImpl, classId$kotlin_reflection, moduleData) : classDescriptorDeserializeClass;
                }
            });
            this.annotations = ReflectProperties.lazySoft(new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49160c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49161d;

                {
                    this.f49160c = kClassImpl;
                    this.f49161d = this;
                }

                /* JADX WARN: Code duplicated, block: B:16:0x0061  */
                /* JADX WARN: Code duplicated, block: B:18:0x006d  */
                /* JADX WARN: Code duplicated, block: B:19:0x0071  */
                /* JADX WARN: Code duplicated, block: B:41:0x007a A[SYNTHETIC] */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    ?? arrayList;
                    KClass<? extends Annotation> unwrappedAnnotationClass;
                    Class cls;
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49160c;
                    Annotation[] annotations = kClassImpl.getJClass().getAnnotations();
                    if (annotations.length != kClassImpl.getJClass().getDeclaredAnnotations().length) {
                        ArrayList arrayList2 = new ArrayList();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Class jClass = kClassImpl.getJClass();
                        do {
                            Annotation[] declaredAnnotations = jClass.getDeclaredAnnotations();
                            int length = declaredAnnotations.length;
                            while (true) {
                                length--;
                                if (-1 >= length) {
                                    break;
                                }
                                Annotation annotation = declaredAnnotations[length];
                                if (!((HashSet) KClassImpl.f49115e).contains(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)).getName())) {
                                    if (jClass != kClassImpl.getJClass()) {
                                        this.f49161d.getClass();
                                        if (UtilKt.hasInherited(annotation) && !UtilKt.isRepeatableContainerForNonInheritedAnnotation(annotation)) {
                                            unwrappedAnnotationClass = UtilKt.getUnwrappedAnnotationClass(annotation);
                                            cls = (Class) linkedHashMap.get(unwrappedAnnotationClass);
                                            if (cls == null) {
                                                linkedHashMap.put(unwrappedAnnotationClass, jClass);
                                            } else if (Intrinsics.areEqual(cls, jClass)) {
                                            }
                                            arrayList2.add(annotation);
                                        }
                                    } else {
                                        unwrappedAnnotationClass = UtilKt.getUnwrappedAnnotationClass(annotation);
                                        cls = (Class) linkedHashMap.get(unwrappedAnnotationClass);
                                        if (cls == null) {
                                            linkedHashMap.put(unwrappedAnnotationClass, jClass);
                                        } else if (Intrinsics.areEqual(cls, jClass)) {
                                        }
                                        arrayList2.add(annotation);
                                    }
                                }
                            }
                            jClass = jClass.getSuperclass();
                        } while (jClass != null);
                        arrayList = CollectionsKt.reversed(arrayList2);
                    } else {
                        arrayList = new ArrayList();
                        for (Annotation annotation2 : annotations) {
                            if (!((HashSet) KClassImpl.f49115e).contains(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation2)).getName())) {
                                arrayList.add(annotation2);
                            }
                        }
                    }
                    return UtilKt.unwrapKotlinRepeatableAnnotations(arrayList);
                }
            });
            this.simpleName = ReflectProperties.lazySoft(new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49170c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49171d;

                {
                    this.f49170c = kClassImpl;
                    this.f49171d = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49170c;
                    if (kClassImpl.getJClass().isAnonymousClass()) {
                        return null;
                    }
                    ClassId classId$kotlin_reflection = kClassImpl.getClassId$kotlin_reflection();
                    if (!classId$kotlin_reflection.isLocal()) {
                        return classId$kotlin_reflection.getShortClassName().asString();
                    }
                    Class jClass = kClassImpl.getJClass();
                    this.f49171d.getClass();
                    String simpleName = jClass.getSimpleName();
                    Method enclosingMethod = jClass.getEnclosingMethod();
                    if (enclosingMethod != null) {
                        return StringsKt__StringsKt.substringAfter$default(simpleName, enclosingMethod.getName() + Typography.dollar, (String) null, 2, (Object) null);
                    }
                    Constructor<?> enclosingConstructor = jClass.getEnclosingConstructor();
                    if (enclosingConstructor == null) {
                        return StringsKt__StringsKt.substringAfter$default(simpleName, Typography.dollar, (String) null, 2, (Object) null);
                    }
                    return StringsKt__StringsKt.substringAfter$default(simpleName, enclosingConstructor.getName() + Typography.dollar, (String) null, 2, (Object) null);
                }
            });
            this.qualifiedName = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$4

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49172c;

                {
                    this.f49172c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49172c;
                    if (kClassImpl.getJClass().isAnonymousClass()) {
                        return null;
                    }
                    ClassId classId$kotlin_reflection = kClassImpl.getClassId$kotlin_reflection();
                    if (classId$kotlin_reflection.isLocal()) {
                        return null;
                    }
                    return classId$kotlin_reflection.asSingleFqName().asString();
                }
            });
            this.constructors = ReflectProperties.lazySoft(new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$5

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49173c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49174d;

                {
                    this.f49173c = kClassImpl;
                    this.f49174d = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
                
                    if (r6 > r0.getConstructorsMetadata().size()) goto L47;
                 */
                @Override // kotlin.jvm.functions.Function0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49173c;
                    if (kClassImpl.getClassKind$kotlin_reflection() == ClassKind.INTERFACE || kClassImpl.getClassKind$kotlin_reflection() == ClassKind.OBJECT || kClassImpl.getClassKind$kotlin_reflection() == ClassKind.COMPANION_OBJECT || kClassImpl.getClassKind$kotlin_reflection() == ClassKind.ENUM_ENTRY || kClassImpl.getJClass().isSynthetic()) {
                        return CollectionsKt.m27447t();
                    }
                    if (!SystemPropertiesKt.getUseK1Implementation()) {
                        KClassImpl.Data data = this.f49174d;
                        KClassImpl kClassImpl2 = KClassImpl.this;
                        if (data.getKmClass() != null) {
                            int i = 0;
                            for (Constructor<?> constructor : kClassImpl2.getJClass().getDeclaredConstructors()) {
                                if (Modifier.isPublic(constructor.getModifiers()) || Modifier.isProtected(constructor.getModifiers())) {
                                    i++;
                                }
                            }
                        }
                        if (data.getKmClass() != null) {
                            Collection<KmConstructor> constructorsMetadata = kClassImpl.getConstructorsMetadata();
                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(constructorsMetadata, 10));
                            Iterator<T> it = constructorsMetadata.iterator();
                            while (it.hasNext()) {
                                arrayList.add(ConvertFromMetadataKt.createUnboundConstructor((KmConstructor) it.next(), kClassImpl));
                            }
                            return arrayList;
                        }
                        if (kClassImpl.getJClass().isAnnotationPresent(Metadata.class)) {
                            return CollectionsKt.m27447t();
                        }
                        if (kClassImpl.getJClass().isAnnotation()) {
                            return CollectionsKt.listOf(new JavaAnnotationConstructor(kClassImpl));
                        }
                        Constructor<?>[] declaredConstructors = kClassImpl.getJClass().getDeclaredConstructors();
                        ArrayList arrayList2 = new ArrayList();
                        for (Constructor<?> constructor2 : declaredConstructors) {
                            arrayList2.add(new JavaKConstructor(kClassImpl, constructor2, CallableReference.NO_RECEIVER));
                        }
                        return arrayList2;
                    }
                    Collection<ConstructorDescriptor> constructorDescriptors = kClassImpl.getConstructorDescriptors();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(constructorDescriptors, 10));
                    Iterator<T> it2 = constructorDescriptors.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new DescriptorKFunction(kClassImpl, (ConstructorDescriptor) it2.next(), null, 4, null));
                    }
                    return arrayList3;
                }
            });
            this.nestedClasses = ReflectProperties.lazySoft(new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$6

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49175c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49176d;

                {
                    this.f49175c = this;
                    this.f49176d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KmClass kmClass = this.f49175c.getKmClass();
                    KClassImpl kClassImpl = this.f49176d;
                    if (kmClass == null) {
                        Class<?>[] declaredClasses = kClassImpl.getJClass().getDeclaredClasses();
                        ArrayList arrayList = new ArrayList();
                        for (Class<?> cls : declaredClasses) {
                            arrayList.add(JvmClassMappingKt.getKotlinClass(cls));
                        }
                        return arrayList;
                    }
                    ClassId classId = ConvertFromMetadataKt.toClassId(kmClass.getName());
                    ClassLoader safeClassLoader = ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass());
                    List<String> nestedClasses = kmClass.getNestedClasses();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = ((ArrayList) nestedClasses).iterator();
                    while (it.hasNext()) {
                        Class clsLoadClass$default = UtilKt.loadClass$default(safeClassLoader, classId.createNestedClassId(Name.identifier((String) it.next())), 0, 2, null);
                        KClass kotlinClass = clsLoadClass$default != null ? JvmClassMappingKt.getKotlinClass(clsLoadClass$default) : null;
                        if (kotlinClass != null) {
                            arrayList2.add(kotlinClass);
                        }
                    }
                    return arrayList2;
                }
            });
            this.objectInstance = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$7

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49177c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49178d;

                {
                    this.f49177c = this;
                    this.f49178d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KmClass kmClass = this.f49177c.getKmClass();
                    if (kmClass == null || !(Attributes.getKind(kmClass) == ClassKind.OBJECT || Attributes.getKind(kmClass) == ClassKind.COMPANION_OBJECT)) {
                        return null;
                    }
                    ClassKind kind = Attributes.getKind(kmClass);
                    ClassKind classKind = ClassKind.COMPANION_OBJECT;
                    KClassImpl kClassImpl = this.f49178d;
                    return ((kind != classKind || CollectionsKt.contains(CompanionObjectMapping.INSTANCE.getClassIds(), ConvertFromMetadataKt.toClassId(kmClass.getName()).getOuterClassId())) ? kClassImpl.getJClass().getDeclaredField("INSTANCE") : kClassImpl.getJClass().getEnclosingClass().getDeclaredField(ConvertFromMetadataKt.toNonLocalSimpleName(kmClass.getName()))).get(null);
                }
            });
            this.typeParameters = ReflectProperties.lazySoft(new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$8

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49179c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49180d;

                {
                    this.f49179c = this;
                    this.f49180d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    boolean useK1Implementation = SystemPropertiesKt.getUseK1Implementation();
                    KClassImpl.Data data = this.f49179c;
                    KClassImpl kClassImpl = this.f49180d;
                    if (!useK1Implementation) {
                        return data.getKmClass() == null ? ConvertFromJavaKt.toKTypeParameters(kClassImpl.getJClass().getTypeParameters(), kClassImpl) : data.getTypeParameterTable$kotlin_reflection().getOwnTypeParameters();
                    }
                    List<TypeParameterDescriptor> declaredTypeParameters = data.getDescriptor().getDeclaredTypeParameters();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(declaredTypeParameters, 10));
                    Iterator<T> it = declaredTypeParameters.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new KTypeParameterImpl(kClassImpl, (TypeParameterDescriptor) it.next()));
                    }
                    return arrayList;
                }
            });
            this.typeParameterTable = ReflectProperties.lazySoft(new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$9

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49181c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49182d;

                {
                    this.f49181c = this;
                    this.f49182d = kClassImpl;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0037  */
                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KClass kotlinClass;
                    Lazy data;
                    KClassImpl.Data data2;
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data3 = this.f49181c;
                    if (data3.getKmClass() == null) {
                        return TypeParameterTable.EMPTY;
                    }
                    TypeParameterTable.Companion companion = TypeParameterTable.INSTANCE;
                    List<KmTypeParameter> typeParameters = data3.getKmClass().getTypeParameters();
                    KClassImpl kClassImpl = this.f49182d;
                    Class<?> enclosingClass = kClassImpl.getJClass().getEnclosingClass();
                    TypeParameterTable typeParameterTable$kotlin_reflection = null;
                    if (enclosingClass == null) {
                        kotlinClass = null;
                    } else {
                        if (!Attributes.isInner(data3.getKmClass())) {
                            enclosingClass = null;
                        }
                        if (enclosingClass != null) {
                            kotlinClass = JvmClassMappingKt.getKotlinClass(enclosingClass);
                        } else {
                            kotlinClass = null;
                        }
                    }
                    KClassImpl kClassImpl2 = kotlinClass instanceof KClassImpl ? (KClassImpl) kotlinClass : null;
                    if (kClassImpl2 != null && (data = kClassImpl2.getData()) != null && (data2 = (KClassImpl.Data) data.getValue()) != null) {
                        typeParameterTable$kotlin_reflection = data2.getTypeParameterTable$kotlin_reflection();
                    }
                    return companion.create(typeParameters, typeParameterTable$kotlin_reflection, kClassImpl, ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass()));
                }
            });
            this.supertypes = ReflectProperties.lazySoft(new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$10

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49146c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49147d;

                {
                    this.f49146c = kClassImpl;
                    this.f49147d = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    String qualifiedName;
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    final KClassImpl kClassImpl = this.f49146c;
                    if (Intrinsics.areEqual(kClassImpl.getJClass(), Object.class)) {
                        return CollectionsKt.m27447t();
                    }
                    boolean useK1Implementation = SystemPropertiesKt.getUseK1Implementation();
                    KClassImpl.Data data = this.f49147d;
                    if (useK1Implementation) {
                        Collection<KotlinType> supertypes = data.getDescriptor().getTypeConstructor().getSupertypes();
                        ArrayList arrayList = new ArrayList(supertypes.size());
                        final KClassImpl kClassImpl2 = KClassImpl.this;
                        for (final KotlinType kotlinType : supertypes) {
                            arrayList.add(new DescriptorKType(kotlinType, new Function0(kotlinType, kClassImpl2) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$22

                                /* JADX INFO: renamed from: c */
                                public final KotlinType f49165c;

                                /* JADX INFO: renamed from: d */
                                public final KClassImpl f49166d;

                                {
                                    this.f49165c = kotlinType;
                                    this.f49166d = kClassImpl2;
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public Object invoke() {
                                    KProperty[] kPropertyArr2 = KClassImpl.Data.f49119z;
                                    ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = this.f49165c.getConstructor().mo48330getDeclarationDescriptor();
                                    if (!(classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor)) {
                                        vtc.m37590f(classifierDescriptorMo48330getDeclarationDescriptor, "Supertype not a class: ");
                                        return null;
                                    }
                                    Class<?> javaClass = UtilKt.toJavaClass((ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor);
                                    KClassImpl kClassImpl3 = this.f49166d;
                                    if (javaClass == null) {
                                        pb3.m32922D("Unsupported superclass of ", kClassImpl3, ": ", classifierDescriptorMo48330getDeclarationDescriptor);
                                        return null;
                                    }
                                    if (Intrinsics.areEqual(kClassImpl3.getJClass().getSuperclass(), javaClass)) {
                                        return kClassImpl3.getJClass().getGenericSuperclass();
                                    }
                                    int iIndexOf = ArraysKt.indexOf(kClassImpl3.getJClass().getInterfaces(), javaClass);
                                    if (iIndexOf >= 0) {
                                        return kClassImpl3.getJClass().getGenericInterfaces()[iIndexOf];
                                    }
                                    pb3.m32922D("No superclass of ", kClassImpl3, " in Java reflection for ", classifierDescriptorMo48330getDeclarationDescriptor);
                                    return null;
                                }
                            }));
                        }
                        if (!KotlinBuiltIns.isSpecialClassWithNoSupertypes(data.getDescriptor())) {
                            if (arrayList.isEmpty()) {
                                arrayList.add(StandardKTypes.INSTANCE.getANY());
                            } else {
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    KClassifier classifier = ((KType) it.next()).getClassifier();
                                    KClassImpl kClassImpl3 = classifier instanceof KClassImpl ? (KClassImpl) classifier : null;
                                    if (kClassImpl3 == null || (kClassImpl3.getClassKind$kotlin_reflection() != ClassKind.INTERFACE && kClassImpl3.getClassKind$kotlin_reflection() != ClassKind.ANNOTATION_CLASS)) {
                                    }
                                }
                                arrayList.add(StandardKTypes.INSTANCE.getANY());
                            }
                        }
                        return kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    KmClass kmClass = data.getKmClass();
                    List<KmType> supertypes2 = kmClass != null ? kmClass.getSupertypes() : null;
                    if (supertypes2 != null) {
                        for (KmType kmType : supertypes2) {
                            KmClassifier classifier2 = kmType.getClassifier();
                            KmClassifier.Class r4 = classifier2 instanceof KmClassifier.Class ? (KmClassifier.Class) classifier2 : null;
                            if (r4 == null) {
                                StringBuilder sb = new StringBuilder("Supertype of ");
                                sb.append(kClassImpl);
                                KmClassifier classifier3 = kmType.getClassifier();
                                sb.append(" not a class: ");
                                sb.append(classifier3);
                                throw new KotlinReflectionInternalError(sb.toString());
                            }
                            final ClassId classId = ConvertFromMetadataKt.toClassId(r4.getName());
                            final Class clsLoadClass$default = UtilKt.loadClass$default(ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass()), classId, 0, 2, null);
                            if (clsLoadClass$default == null) {
                                pb3.m32922D("Unsupported superclass of ", kClassImpl, ": ", classId);
                                return null;
                            }
                            arrayList2.add(ConvertFromMetadataKt.toKType$default(kmType, ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass()), data.getTypeParameterTable$kotlin_reflection(), false, new Function0(kClassImpl, clsLoadClass$default, classId) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$23

                                /* JADX INFO: renamed from: c */
                                public final KClassImpl f49167c;

                                /* JADX INFO: renamed from: d */
                                public final Class f49168d;

                                /* JADX INFO: renamed from: e */
                                public final ClassId f49169e;

                                {
                                    this.f49167c = kClassImpl;
                                    this.f49168d = clsLoadClass$default;
                                    this.f49169e = classId;
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public Object invoke() {
                                    KProperty[] kPropertyArr2 = KClassImpl.Data.f49119z;
                                    KClassImpl kClassImpl4 = this.f49167c;
                                    Class superclass = kClassImpl4.getJClass().getSuperclass();
                                    Class cls = this.f49168d;
                                    if (Intrinsics.areEqual(superclass, cls)) {
                                        return kClassImpl4.getJClass().getGenericSuperclass();
                                    }
                                    int iIndexOf = ArraysKt.indexOf(kClassImpl4.getJClass().getInterfaces(), cls);
                                    if (iIndexOf >= 0) {
                                        return kClassImpl4.getJClass().getGenericInterfaces()[iIndexOf];
                                    }
                                    pb3.m32922D("No superclass of ", kClassImpl4, " in Java reflection for ", this.f49169e);
                                    return null;
                                }
                            }, 4, null));
                        }
                        if (kClassImpl.getJClass().isArray()) {
                            arrayList2.add(StandardKTypes.INSTANCE.getCLONEABLE());
                        }
                        if (Serializable.class.isAssignableFrom(kClassImpl.getJClass())) {
                            StandardKTypes standardKTypes = StandardKTypes.INSTANCE;
                            if (!arrayList2.contains(standardKTypes.getSERIALIZABLE()) && (qualifiedName = data.getQualifiedName()) != null && StringsKt__StringsJVMKt.startsWith$default(qualifiedName, "kotlin.", false, 2, null)) {
                                arrayList2.add(standardKTypes.getSERIALIZABLE());
                            }
                        }
                    } else {
                        KType purelyImplementedSupertype = ConvertFromJavaKt.getPurelyImplementedSupertype(kClassImpl);
                        SpreadBuilder spreadBuilder = new SpreadBuilder(2);
                        spreadBuilder.add(kClassImpl.getJClass().getGenericSuperclass());
                        spreadBuilder.addSpread(kClassImpl.getJClass().getGenericInterfaces());
                        for (Type type : CollectionsKt.listOf(spreadBuilder.toArray(new Type[spreadBuilder.size()]))) {
                            if (type != null && !Intrinsics.areEqual(type, Object.class)) {
                                if (!Intrinsics.areEqual(type, purelyImplementedSupertype != null ? purelyImplementedSupertype.getClassifier() : null)) {
                                    arrayList2.add(ConvertFromJavaKt.toKType$default(type, MapsKt.emptyMap(), TypeNullability.NOT_NULL, false, false, TypeUsage.SUPERTYPE, 12, null));
                                }
                            }
                        }
                        kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList2, purelyImplementedSupertype);
                    }
                    if (arrayList2.isEmpty()) {
                        arrayList2.add(StandardKTypes.INSTANCE.getANY());
                    } else {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            KClassifier classifier4 = ((KType) it2.next()).getClassifier();
                            KClassImpl kClassImpl4 = classifier4 instanceof KClassImpl ? (KClassImpl) classifier4 : null;
                            if (kClassImpl4 == null || (kClassImpl4.getClassKind$kotlin_reflection() != ClassKind.INTERFACE && kClassImpl4.getClassKind$kotlin_reflection() != ClassKind.ANNOTATION_CLASS)) {
                            }
                        }
                        arrayList2.add(StandardKTypes.INSTANCE.getANY());
                    }
                    return kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList2);
                }
            });
            this.sealedSubclasses = ReflectProperties.lazySoft(new Function0(KClassImpl.this, this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$11

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49148c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl.Data f49149d;

                {
                    this.f49148c = kClassImpl;
                    this.f49149d = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49148c;
                    ClassLoader safeClassLoader = ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass());
                    KmClass kmClass = this.f49149d.getKmClass();
                    ArrayList arrayList = null;
                    if (kmClass != null) {
                        List<String> sealedSubclasses = kmClass.getSealedSubclasses();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((ArrayList) sealedSubclasses).iterator();
                        while (it.hasNext()) {
                            KClass kClassLoadKClass$default = ConvertFromMetadataKt.loadKClass$default(safeClassLoader, (String) it.next(), false, 2, null);
                            if (kClassLoadKClass$default != null) {
                                arrayList2.add(kClassLoadKClass$default);
                            }
                        }
                        return arrayList2;
                    }
                    Java16SealedRecordLoader java16SealedRecordLoader = Java16SealedRecordLoader.INSTANCE;
                    if (!Intrinsics.areEqual(java16SealedRecordLoader.loadIsSealed(kClassImpl.getJClass()), Boolean.TRUE)) {
                        return CollectionsKt.m27447t();
                    }
                    Class<?>[] clsArrLoadGetPermittedSubclasses = java16SealedRecordLoader.loadGetPermittedSubclasses(kClassImpl.getJClass());
                    if (clsArrLoadGetPermittedSubclasses != null) {
                        arrayList = new ArrayList(clsArrLoadGetPermittedSubclasses.length);
                        for (Class<?> cls : clsArrLoadGetPermittedSubclasses) {
                            arrayList.add(JvmClassMappingKt.getKotlinClass(cls));
                        }
                    }
                    return arrayList == null ? CollectionsKt.m27447t() : arrayList;
                }
            });
            this.inlineClassUnderlyingType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$12

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49150c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49151d;

                {
                    this.f49150c = this;
                    this.f49151d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data = this.f49150c;
                    KmClass kmClass = data.getKmClass();
                    if (kmClass != null && Attributes.isValue(kmClass)) {
                        KmType inlineClassUnderlyingType = kmClass.getInlineClassUnderlyingType();
                        KClassImpl kClassImpl = this.f49151d;
                        if (inlineClassUnderlyingType != null) {
                            KmType inlineClassUnderlyingType2 = kmClass.getInlineClassUnderlyingType();
                            if (inlineClassUnderlyingType2 != null) {
                                return ConvertFromMetadataKt.toKType$default(inlineClassUnderlyingType2, ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass()), data.getTypeParameterTable$kotlin_reflection(), false, null, 12, null);
                            }
                        } else {
                            boolean z = false;
                            Object obj = null;
                            for (Object obj2 : (ArrayList) kmClass.getProperties()) {
                                KmProperty kmProperty = (KmProperty) obj2;
                                if (Intrinsics.areEqual(kmProperty.getName(), kmClass.getInlineClassUnderlyingPropertyName()) && ((ArrayList) kmProperty.getContextParameters()).isEmpty() && kmProperty.getReceiverParameterType() == null) {
                                    if (z) {
                                        khv.m27192x("Collection contains more than one matching element.");
                                        return null;
                                    }
                                    z = true;
                                    obj = obj2;
                                }
                            }
                            if (z) {
                                return ConvertFromMetadataKt.toKType$default(((KmProperty) obj).getReturnType(), ReflectClassUtilKt.getSafeClassLoader(kClassImpl.getJClass()), data.getTypeParameterTable$kotlin_reflection(), false, null, 12, null);
                            }
                            guv.m21657D("Collection contains no element matching the predicate.");
                        }
                    }
                    return null;
                }
            });
            this.declaredNonStaticMembers = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$13

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49152c;

                {
                    this.f49152c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49152c;
                    return KClassImpl.access$getMembers(kClassImpl, kClassImpl.getMemberScope$kotlin_reflection(), KClassImpl.MemberBelonginess.DECLARED);
                }
            });
            this.f49134q = ReflectProperties.lazySoft(new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$14

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49153c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49154d;

                {
                    this.f49153c = this;
                    this.f49154d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    boolean useK1Implementation = SystemPropertiesKt.getUseK1Implementation();
                    KClassImpl kClassImpl = this.f49154d;
                    if (useK1Implementation || this.f49153c.getKmClass() != null || kClassImpl.getClassKind$kotlin_reflection() == ClassKind.ENUM_ENTRY) {
                        return KClassImpl.access$getMembers(kClassImpl, kClassImpl.getStaticScope$kotlin_reflection(), KClassImpl.MemberBelonginess.DECLARED);
                    }
                    ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                    for (Method method : kClassImpl.getJClass().getDeclaredMethods()) {
                        if (Modifier.isStatic(method.getModifiers()) && !method.isSynthetic()) {
                            listBuilderM27445r.add(new JavaKNamedFunction(kClassImpl, method, CallableReference.NO_RECEIVER, KCallableOverriddenStorage.EMPTY));
                        }
                    }
                    for (Field field : kClassImpl.getJClass().getDeclaredFields()) {
                        if (!field.isEnumConstant() && Modifier.isStatic(field.getModifiers()) && !field.isSynthetic()) {
                            if (Modifier.isFinal(field.getModifiers())) {
                                listBuilderM27445r.add(new JavaKProperty0(kClassImpl, field, CallableReference.NO_RECEIVER, KCallableOverriddenStorage.EMPTY));
                            } else {
                                listBuilderM27445r.add(new JavaKMutableProperty0(kClassImpl, field, CallableReference.NO_RECEIVER, KCallableOverriddenStorage.EMPTY));
                            }
                        }
                    }
                    if (kClassImpl.getJClass().isEnum()) {
                        listBuilderM27445r.add(new JavaEnumEntriesKProperty(kClassImpl));
                    }
                    return CollectionsKt.m27442o(listBuilderM27445r);
                }
            });
            this.f49135r = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$15

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49155c;

                {
                    this.f49155c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49155c;
                    return KClassImpl.access$getMembers(kClassImpl, kClassImpl.getMemberScope$kotlin_reflection(), KClassImpl.MemberBelonginess.INHERITED);
                }
            });
            this.f49136s = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$16

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49156c;

                {
                    this.f49156c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl kClassImpl = this.f49156c;
                    return KClassImpl.access$getMembers(kClassImpl, kClassImpl.getStaticScope$kotlin_reflection(), KClassImpl.MemberBelonginess.INHERITED);
                }
            });
            this.allNonStaticMembers = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$17

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49157c;

                {
                    this.f49157c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data = this.f49157c;
                    boolean zM27599a = data.m27599a();
                    if (zM27599a) {
                        return CollectionsKt.m27408K(data.getDeclaredNonStaticMembers(), (Collection) data.f49135r.getValue(data, KClassImpl.Data.f49119z[12]));
                    }
                    if (zM27599a) {
                        khv.m27169a();
                        return null;
                    }
                    Collection<ReflectKCallable<?>> allMembers = data.getAllMembers();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : allMembers) {
                        if (!FakeOverridesKt.isStatic((ReflectKCallable) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
            });
            this.allStaticMembers = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$18

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49158c;

                {
                    this.f49158c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data = this.f49158c;
                    boolean zM27599a = data.m27599a();
                    if (zM27599a) {
                        ReflectProperties.LazySoftVal lazySoftVal = data.f49134q;
                        KProperty[] kPropertyArr2 = KClassImpl.Data.f49119z;
                        return CollectionsKt.m27408K((Collection) lazySoftVal.getValue(data, kPropertyArr2[11]), (Collection) data.f49136s.getValue(data, kPropertyArr2[13]));
                    }
                    if (zM27599a) {
                        khv.m27169a();
                        return null;
                    }
                    Collection<ReflectKCallable<?>> allMembers = data.getAllMembers();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : allMembers) {
                        if (FakeOverridesKt.isStatic((ReflectKCallable) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
            });
            this.declaredMembers = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$19

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49159c;

                {
                    this.f49159c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data = this.f49159c;
                    return CollectionsKt.m27408K(data.getDeclaredNonStaticMembers(), (Collection) data.f49134q.getValue(data, KClassImpl.Data.f49119z[11]));
                }
            });
            this.allMembers = ReflectProperties.lazySoft(new Function0(this, KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$20

                /* JADX INFO: renamed from: c */
                public final KClassImpl.Data f49162c;

                /* JADX INFO: renamed from: d */
                public final KClassImpl f49163d;

                {
                    this.f49162c = this;
                    this.f49163d = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    KClassImpl.Data data = this.f49162c;
                    boolean zM27599a = data.m27599a();
                    if (zM27599a) {
                        return CollectionsKt.m27408K(data.getAllNonStaticMembers(), data.getAllStaticMembers());
                    }
                    if (!zM27599a) {
                        return FakeOverridesKt.getAllMembers(this.f49163d);
                    }
                    khv.m27169a();
                    return null;
                }
            });
            this.fakeOverrideMembers = ReflectProperties.lazySoft(new Function0(KClassImpl.this) { // from class: kotlin.reflect.jvm.internal.KClassImpl$Data$$Lambda$21

                /* JADX INFO: renamed from: c */
                public final KClassImpl f49164c;

                {
                    this.f49164c = kClassImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KClassImpl.Data.f49119z;
                    return FakeOverridesKt.computeFakeOverrideMembers(this.f49164c);
                }
            });
        }

        /* JADX INFO: renamed from: a */
        public final boolean m27599a() {
            if (!SystemPropertiesKt.getNewFakeOverridesImplementation() || SystemPropertiesKt.getUseK1Implementation()) {
                return true;
            }
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Iterable.class);
            KClassImpl kClassImpl = KClassImpl.this;
            return KClasses.isSubclassOf(kClassImpl, orCreateKotlinClass) || KClasses.isSubclassOf(kClassImpl, Reflection.getOrCreateKotlinClass(Map.class)) || KClasses.isSubclassOf(kClassImpl, Reflection.getOrCreateKotlinClass(CharSequence.class)) || KClasses.isSubclassOf(kClassImpl, Reflection.getOrCreateKotlinClass(Number.class));
        }

        public final Collection<ReflectKCallable<?>> getAllMembers() {
            return (Collection) this.allMembers.getValue(this, f49119z[17]);
        }

        public final Collection<ReflectKCallable<?>> getAllNonStaticMembers() {
            return (Collection) this.allNonStaticMembers.getValue(this, f49119z[14]);
        }

        public final Collection<ReflectKCallable<?>> getAllStaticMembers() {
            return (Collection) this.allStaticMembers.getValue(this, f49119z[15]);
        }

        public final List<Annotation> getAnnotations() {
            return (List) this.annotations.getValue(this, f49119z[1]);
        }

        public final Collection<KFunction<T>> getConstructors() {
            return (Collection) this.constructors.getValue(this, f49119z[4]);
        }

        public final Collection<ReflectKCallable<?>> getDeclaredMembers() {
            return (Collection) this.declaredMembers.getValue(this, f49119z[16]);
        }

        public final Collection<ReflectKCallable<?>> getDeclaredNonStaticMembers() {
            return (Collection) this.declaredNonStaticMembers.getValue(this, f49119z[10]);
        }

        public final ClassDescriptor getDescriptor() {
            return (ClassDescriptor) this.descriptor.getValue(this, f49119z[0]);
        }

        public final FakeOverrideMembers getFakeOverrideMembers$kotlin_reflection() {
            return (FakeOverrideMembers) this.fakeOverrideMembers.getValue(this, f49119z[18]);
        }

        public final KType getInlineClassUnderlyingType$kotlin_reflection() {
            return (KType) this.inlineClassUnderlyingType.getValue();
        }

        public final KmClass getKmClass() {
            return (KmClass) this.kmClass.getValue();
        }

        public final Collection<KClass<?>> getNestedClasses() {
            return (Collection) this.nestedClasses.getValue(this, f49119z[5]);
        }

        public final T getObjectInstance() {
            return (T) this.objectInstance.getValue();
        }

        public final String getQualifiedName() {
            return (String) this.qualifiedName.getValue(this, f49119z[3]);
        }

        public final List<KClass<? extends T>> getSealedSubclasses() {
            return (List) this.sealedSubclasses.getValue(this, f49119z[9]);
        }

        public final String getSimpleName() {
            return (String) this.simpleName.getValue(this, f49119z[2]);
        }

        public final List<KType> getSupertypes() {
            return (List) this.supertypes.getValue(this, f49119z[8]);
        }

        public final TypeParameterTable getTypeParameterTable$kotlin_reflection() {
            return (TypeParameterTable) this.typeParameterTable.getValue(this, f49119z[7]);
        }

        public final List<KTypeParameter> getTypeParameters() {
            return (List) this.typeParameters.getValue(this, f49119z[6]);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KClassImpl$MemberBelonginess;", "", "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;", "member", "", "accept", "(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Z", "DECLARED", "INHERITED", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class MemberBelonginess {
        public static final MemberBelonginess DECLARED;
        public static final MemberBelonginess INHERITED;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ MemberBelonginess[] f49183c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f49184d;

        static {
            MemberBelonginess memberBelonginess = new MemberBelonginess("DECLARED", 0);
            DECLARED = memberBelonginess;
            MemberBelonginess memberBelonginess2 = new MemberBelonginess("INHERITED", 1);
            INHERITED = memberBelonginess2;
            MemberBelonginess[] memberBelonginessArr = {memberBelonginess, memberBelonginess2};
            f49183c = memberBelonginessArr;
            f49184d = EnumEntriesKt.enumEntries(memberBelonginessArr);
        }

        public static MemberBelonginess valueOf(String str) {
            return (MemberBelonginess) Enum.valueOf(MemberBelonginess.class, str);
        }

        public static MemberBelonginess[] values() {
            return (MemberBelonginess[]) f49183c.clone();
        }

        public final boolean accept(CallableMemberDescriptor member) {
            return member.getKind().isReal() == (this == DECLARED);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KotlinClassHeader.Kind.values().length];
            try {
                iArr[KotlinClassHeader.Kind.FILE_FACADE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KotlinClassHeader.Kind.MULTIFILE_CLASS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KotlinClassHeader.Kind.MULTIFILE_CLASS_PART.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[KotlinClassHeader.Kind.SYNTHETIC_CLASS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[KotlinClassHeader.Kind.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[KotlinClassHeader.Kind.CLASS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        Set<ClassId> special_annotations = SpecialJvmAnnotations.INSTANCE.getSPECIAL_ANNOTATIONS();
        HashSet hashSet = new HashSet();
        Iterator<T> it = special_annotations.iterator();
        while (it.hasNext()) {
            hashSet.add(((ClassId) it.next()).asSingleFqName().toString());
        }
        f49115e = hashSet;
    }

    public KClassImpl(Class<T> cls) {
        this.jClass = cls;
    }

    public static final ClassDescriptor access$createSyntheticClassOrFail(KClassImpl kClassImpl, ClassId classId, RuntimeModuleData runtimeModuleData) {
        KotlinClassHeader classHeader;
        if (kClassImpl.getJClass().isSynthetic()) {
            return m27596e(classId, runtimeModuleData);
        }
        ReflectKotlinClass reflectKotlinClassCreate = ReflectKotlinClass.Factory.create(kClassImpl.getJClass());
        KotlinClassHeader.Kind kind = (reflectKotlinClassCreate == null || (classHeader = reflectKotlinClassCreate.getClassHeader()) == null) ? null : classHeader.getKind();
        switch (kind == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kind.ordinal()]) {
            case -1:
            case 6:
                pb3.m32921C("Unresolved class: ", kClassImpl.getJClass(), " (kind = ", kind);
                return null;
            case 0:
            default:
                khv.m27169a();
                return null;
            case 1:
            case 2:
            case 3:
            case 4:
                return m27596e(classId, runtimeModuleData);
            case 5:
                pb3.m32921C("Unknown class: ", kClassImpl.getJClass(), " (kind = ", kind);
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    public static final Collection access$getMembers(KClassImpl kClassImpl, MemberScope memberScope, MemberBelonginess memberBelonginess) {
        DescriptorKCallable descriptorKCallable;
        kClassImpl.getClass();
        KClassImpl$getMembers$visitor$1 kClassImpl$getMembers$visitor$1 = new KClassImpl$getMembers$visitor$1(kClassImpl);
        Collection<DeclarationDescriptor> contributedDescriptors$default = ResolutionScope.DefaultImpls.getContributedDescriptors$default(memberScope, null, null, 3, null);
        ArrayList arrayList = new ArrayList();
        for (DeclarationDescriptor declarationDescriptor : contributedDescriptors$default) {
            if (declarationDescriptor instanceof CallableMemberDescriptor) {
                CallableMemberDescriptor callableMemberDescriptor = (CallableMemberDescriptor) declarationDescriptor;
                if (Intrinsics.areEqual(callableMemberDescriptor.getVisibility(), DescriptorVisibilities.INVISIBLE_FAKE) || !memberBelonginess.accept(callableMemberDescriptor)) {
                    descriptorKCallable = null;
                } else {
                    descriptorKCallable = (DescriptorKCallable) declarationDescriptor.accept(kClassImpl$getMembers$visitor$1, Unit.INSTANCE);
                }
            } else {
                descriptorKCallable = null;
            }
            if (descriptorKCallable != null) {
                arrayList.add(descriptorKCallable);
            }
        }
        return CollectionsKt.toList(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public static ClassDescriptorImpl m27596e(ClassId classId, RuntimeModuleData runtimeModuleData) {
        ClassDescriptorImpl classDescriptorImpl = new ClassDescriptorImpl(new EmptyPackageFragmentDescriptor(runtimeModuleData.getModule(), classId.getPackageFqName()), classId.getShortClassName(), Modality.FINAL, kotlin.reflect.jvm.internal.impl.descriptors.ClassKind.CLASS, CollectionsKt.listOf(runtimeModuleData.getModule().getBuiltIns().getAny().getDefaultType()), SourceElement.NO_SOURCE, false, runtimeModuleData.getDeserialization().getStorageManager());
        classDescriptorImpl.initialize(new KClassImpl$createSyntheticClass$1$1(runtimeModuleData.getDeserialization().getStorageManager(), classDescriptorImpl), SetsKt.m27473d(), null);
        return classDescriptorImpl;
    }

    @Override // kotlin.reflect.KClass
    public boolean equals(Object other) {
        return (other instanceof KClassImpl) && Intrinsics.areEqual(JvmClassMappingKt.getJavaObjectType(this), JvmClassMappingKt.getJavaObjectType((KClass) other));
    }

    /* JADX INFO: renamed from: f */
    public final KmClass m27597f() {
        return ((Data) this.data.getValue()).getKmClass();
    }

    @Override // kotlin.jvm.internal.KotlinGenericDeclaration
    public GenericDeclaration findJavaDeclaration() {
        return getJClass();
    }

    /* JADX INFO: renamed from: g */
    public final kotlin.reflect.jvm.internal.impl.p039km.Modality m27598g() {
        kotlin.reflect.jvm.internal.impl.p039km.Modality modality;
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f != null && (modality = Attributes.getModality(kmClassM27597f)) != null) {
            return modality;
        }
        if (getJClass().isAnnotation() || getJClass().isEnum()) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.FINAL;
        }
        if (Intrinsics.areEqual(Java16SealedRecordLoader.INSTANCE.loadIsSealed(getJClass()), Boolean.TRUE)) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.SEALED;
        }
        if (Modifier.isAbstract(getJClass().getModifiers())) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.ABSTRACT;
        }
        return !Modifier.isFinal(getJClass().getModifiers()) ? kotlin.reflect.jvm.internal.impl.p039km.Modality.OPEN : kotlin.reflect.jvm.internal.impl.p039km.Modality.FINAL;
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return ((Data) this.data.getValue()).getAnnotations();
    }

    public final ClassId getClassId$kotlin_reflection() {
        return RuntimeTypeMapper.INSTANCE.mapJvmClassToKotlinClassId(getJClass());
    }

    public final ClassKind getClassKind$kotlin_reflection() {
        ClassKind kind;
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f != null && (kind = Attributes.getKind(kmClassM27597f)) != null) {
            return kind;
        }
        if (getJClass().isAnnotation()) {
            return ClassKind.ANNOTATION_CLASS;
        }
        if (getJClass().isInterface()) {
            return ClassKind.INTERFACE;
        }
        if (getJClass().isEnum()) {
            return ClassKind.ENUM_CLASS;
        }
        return getJClass().getSuperclass().isEnum() ? ClassKind.ENUM_ENTRY : ClassKind.CLASS;
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<ConstructorDescriptor> getConstructorDescriptors() {
        return getDescriptor().getConstructors();
    }

    @Override // kotlin.reflect.KClass
    public Collection<KFunction<T>> getConstructors() {
        return ((Data) this.data.getValue()).getConstructors();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<KmConstructor> getConstructorsMetadata() {
        KmClass kmClassM27597f = m27597f();
        List<KmConstructor> constructors = kmClassM27597f != null ? kmClassM27597f.getConstructors() : null;
        if (constructors == null) {
            constructors = CollectionsKt.m27447t();
        }
        return constructors;
    }

    public final Lazy<KClassImpl<T>.Data> getData() {
        return this.data;
    }

    public final ClassDescriptor getDescriptor() {
        return ((Data) this.data.getValue()).getDescriptor();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<FunctionDescriptor> getFunctions(Name name) {
        MemberScope memberScope$kotlin_reflection = getMemberScope$kotlin_reflection();
        NoLookupLocation noLookupLocation = NoLookupLocation.FROM_REFLECTION;
        return CollectionsKt.m27408K(memberScope$kotlin_reflection.getContributedFunctions(name, noLookupLocation), getStaticScope$kotlin_reflection().getContributedFunctions(name, noLookupLocation));
    }

    public final String getInlineClassUnderlyingPropertyName$kotlin_reflection() {
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f != null) {
            return kmClassM27597f.getInlineClassUnderlyingPropertyName();
        }
        return null;
    }

    public final KType getInlineClassUnderlyingType$kotlin_reflection() {
        return ((Data) this.data.getValue()).getInlineClassUnderlyingType$kotlin_reflection();
    }

    @Override // kotlin.jvm.internal.ClassBasedDeclarationContainer
    public Class<T> getJClass() {
        return this.jClass;
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public PropertyDescriptor getLocalPropertyDescriptor(int index) {
        ProtoBuf.Property property;
        ClassDescriptor descriptor = getDescriptor();
        DeserializedClassDescriptor deserializedClassDescriptor = descriptor instanceof DeserializedClassDescriptor ? (DeserializedClassDescriptor) descriptor : null;
        if (deserializedClassDescriptor == null || (property = (ProtoBuf.Property) ProtoBufUtilKt.getExtensionOrNull(deserializedClassDescriptor.getClassProto(), JvmProtoBuf.classLocalVariable, index)) == null) {
            return null;
        }
        return (PropertyDescriptor) UtilKt.deserializeToDescriptor(getJClass(), new LocalDelegatedPropertyFakeContainerSource(this), property, deserializedClassDescriptor.getC().getNameResolver(), deserializedClassDescriptor.getC().getTypeTable(), deserializedClassDescriptor.getMetadataVersion(), new Function2() { // from class: kotlin.reflect.jvm.internal.KClassImpl$$Lambda$1
            @Override // kotlin.jvm.functions.Function2
            public Object invoke(Object obj, Object obj2) {
                KClassImpl.Companion companion = KClassImpl.INSTANCE;
                return ((MemberDeserializer) obj).loadProperty((ProtoBuf.Property) obj2, true);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public KmProperty getLocalPropertyMetadata(int index) {
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f != null) {
            return (KmProperty) CollectionsKt.getOrNull(JvmExtensionsKt.getLocalDelegatedProperties(kmClassM27597f), index);
        }
        return null;
    }

    public final MemberScope getMemberScope$kotlin_reflection() {
        return getDescriptor().getDefaultType().getMemberScope();
    }

    @Override // kotlin.reflect.KDeclarationContainer
    public Collection<KCallable<?>> getMembers() {
        return ((Data) this.data.getValue()).getAllMembers();
    }

    public final String getModuleName$kotlin_reflection() {
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f != null) {
            return JvmExtensionsKt.getModuleName(kmClassM27597f);
        }
        return null;
    }

    @Override // kotlin.reflect.KClass
    public Collection<KClass<?>> getNestedClasses() {
        return ((Data) this.data.getValue()).getNestedClasses();
    }

    @Override // kotlin.reflect.KClass
    public T getObjectInstance() {
        return (T) ((Data) this.data.getValue()).getObjectInstance();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<PropertyDescriptor> getProperties(Name name) {
        MemberScope memberScope$kotlin_reflection = getMemberScope$kotlin_reflection();
        NoLookupLocation noLookupLocation = NoLookupLocation.FROM_REFLECTION;
        return CollectionsKt.m27408K(memberScope$kotlin_reflection.getContributedVariables(name, noLookupLocation), getStaticScope$kotlin_reflection().getContributedVariables(name, noLookupLocation));
    }

    @Override // kotlin.reflect.KClass
    public String getQualifiedName() {
        return ((Data) this.data.getValue()).getQualifiedName();
    }

    @Override // kotlin.reflect.KClass
    public List<KClass<? extends T>> getSealedSubclasses() {
        return ((Data) this.data.getValue()).getSealedSubclasses();
    }

    @Override // kotlin.reflect.KClass
    public String getSimpleName() {
        return ((Data) this.data.getValue()).getSimpleName();
    }

    public final MemberScope getStaticScope$kotlin_reflection() {
        return getDescriptor().getStaticScope();
    }

    @Override // kotlin.reflect.KClass
    public List<KType> getSupertypes() {
        return ((Data) this.data.getValue()).getSupertypes();
    }

    public final TypeParameterTable getTypeParameterTable$kotlin_reflection() {
        return ((Data) this.data.getValue()).getTypeParameterTable$kotlin_reflection();
    }

    @Override // kotlin.reflect.KClass
    public List<KTypeParameter> getTypeParameters() {
        return ((Data) this.data.getValue()).getTypeParameters();
    }

    @Override // kotlin.reflect.KClass
    public KVisibility getVisibility() {
        return UtilKt.toKVisibility(getDescriptor().getVisibility());
    }

    @Override // kotlin.reflect.KClass
    public int hashCode() {
        return JvmClassMappingKt.getJavaObjectType(this).hashCode();
    }

    @Override // kotlin.reflect.KClass
    public boolean isAbstract() {
        return m27598g() == kotlin.reflect.jvm.internal.impl.p039km.Modality.ABSTRACT;
    }

    @Override // kotlin.reflect.KClass
    public boolean isCompanion() {
        KmClass kmClassM27597f = m27597f();
        return (kmClassM27597f != null ? Attributes.getKind(kmClassM27597f) : null) == ClassKind.COMPANION_OBJECT;
    }

    @Override // kotlin.reflect.KClass
    public boolean isData() {
        KmClass kmClassM27597f = m27597f();
        return kmClassM27597f != null && Attributes.isData(kmClassM27597f);
    }

    @Override // kotlin.reflect.KClass
    public boolean isFinal() {
        return m27598g() == kotlin.reflect.jvm.internal.impl.p039km.Modality.FINAL;
    }

    @Override // kotlin.reflect.KClass
    public boolean isFun() {
        KmClass kmClassM27597f = m27597f();
        return kmClassM27597f != null && Attributes.isFunInterface(kmClassM27597f);
    }

    @Override // kotlin.reflect.KClass
    public boolean isInner() {
        KmClass kmClassM27597f = m27597f();
        if (kmClassM27597f == null) {
            return (getJClass().getDeclaringClass() == null || Modifier.isStatic(getJClass().getModifiers())) ? false : true;
        }
        return Attributes.isInner(kmClassM27597f);
    }

    @Override // kotlin.reflect.KClass
    public boolean isInstance(Object value) {
        Integer functionClassArity = ReflectClassUtilKt.getFunctionClassArity(getJClass());
        if (functionClassArity != null) {
            return TypeIntrinsics.isFunctionOfArity(value, functionClassArity.intValue());
        }
        Class wrapperByPrimitive = ReflectClassUtilKt.getWrapperByPrimitive(getJClass());
        if (wrapperByPrimitive == null) {
            wrapperByPrimitive = getJClass();
        }
        return wrapperByPrimitive.isInstance(value);
    }

    @Override // kotlin.reflect.KClass
    public boolean isOpen() {
        return m27598g() == kotlin.reflect.jvm.internal.impl.p039km.Modality.OPEN;
    }

    @Override // kotlin.reflect.KClass
    public boolean isSealed() {
        return m27598g() == kotlin.reflect.jvm.internal.impl.p039km.Modality.SEALED;
    }

    @Override // kotlin.reflect.KClass
    public boolean isValue() {
        KmClass kmClassM27597f = m27597f();
        return kmClassM27597f != null && Attributes.isValue(kmClassM27597f);
    }

    public String toString() {
        String str;
        ClassId classId$kotlin_reflection = getClassId$kotlin_reflection();
        FqName packageFqName = classId$kotlin_reflection.getPackageFqName();
        if (packageFqName.isRoot()) {
            str = "";
        } else {
            str = packageFqName.asString() + '.';
        }
        return "class ".concat(str.concat(StringsKt__StringsJVMKt.replace$default(classId$kotlin_reflection.getRelativeClassName().asString(), '.', Typography.dollar, false, 4, (Object) null)));
    }
}
