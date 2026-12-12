package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProviderKt;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassDeserializer {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: c */
    public static final Set f51727c = SetsKt.setOf(ClassId.Companion.topLevel(StandardNames.FqNames.cloneable.toSafe()));

    /* JADX INFO: renamed from: a */
    public final DeserializationComponents f51728a;

    /* JADX INFO: renamed from: b */
    public final MemoizedFunctionToNullable f51729b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ClassKey {

        /* JADX INFO: renamed from: a */
        public final ClassId f51731a;

        /* JADX INFO: renamed from: b */
        public final ClassData f51732b;

        public ClassKey(ClassId classId, ClassData classData) {
            this.f51731a = classId;
            this.f51732b = classData;
        }

        public boolean equals(Object obj) {
            if (obj instanceof ClassKey) {
                return Intrinsics.areEqual(this.f51731a, ((ClassKey) obj).f51731a);
            }
            return false;
        }

        public final ClassData getClassData() {
            return this.f51732b;
        }

        public final ClassId getClassId() {
            return this.f51731a;
        }

        public int hashCode() {
            return this.f51731a.hashCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Set<ClassId> getBLACK_LIST() {
            return ClassDeserializer.f51727c;
        }
    }

    public ClassDeserializer(DeserializationComponents deserializationComponents) {
        this.f51728a = deserializationComponents;
        this.f51729b = deserializationComponents.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.ClassDeserializer$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final ClassDeserializer f51730c;

            {
                this.f51730c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ClassData classData;
                Object next;
                NameResolver nameResolver;
                DeserializationContext deserializationContextCreateContext;
                PackageFragmentDescriptor packageFragmentDescriptor;
                ClassDeserializer.ClassKey classKey = (ClassDeserializer.ClassKey) obj;
                ClassDeserializer.Companion companion = ClassDeserializer.Companion;
                ClassDeserializer classDeserializer = this.f51730c;
                classDeserializer.getClass();
                ClassId classId = classKey.getClassId();
                DeserializationComponents deserializationComponents2 = classDeserializer.f51728a;
                Iterator<ClassDescriptorFactory> it = deserializationComponents2.getFictitiousClassDescriptorFactories().iterator();
                while (it.hasNext()) {
                    ClassDescriptor classDescriptorCreateClass = it.next().createClass(classId);
                    if (classDescriptorCreateClass != null) {
                        return classDescriptorCreateClass;
                    }
                }
                if (!ClassDeserializer.f51727c.contains(classId) && ((classData = classKey.getClassData()) != null || (classData = deserializationComponents2.getClassDataFinder().findClassData(classId)) != null)) {
                    NameResolver nameResolverComponent1 = classData.component1();
                    ProtoBuf.Class classComponent2 = classData.component2();
                    BinaryVersion binaryVersionComponent3 = classData.component3();
                    SourceElement sourceElementComponent4 = classData.component4();
                    ClassId outerClassId = classId.getOuterClassId();
                    if (outerClassId != null) {
                        ClassDescriptor classDescriptorDeserializeClass$default = ClassDeserializer.deserializeClass$default(classDeserializer, outerClassId, null, 2, null);
                        DeserializedClassDescriptor deserializedClassDescriptor = classDescriptorDeserializeClass$default instanceof DeserializedClassDescriptor ? (DeserializedClassDescriptor) classDescriptorDeserializeClass$default : null;
                        if (deserializedClassDescriptor != null && deserializedClassDescriptor.hasNestedClass$org_jetbrains_kotlin_deserialization(classId.getShortClassName())) {
                            deserializationContextCreateContext = deserializedClassDescriptor.getC();
                            nameResolver = nameResolverComponent1;
                            return new DeserializedClassDescriptor(deserializationContextCreateContext, classComponent2, nameResolver, binaryVersionComponent3, sourceElementComponent4);
                        }
                    } else {
                        Iterator it2 = ((ArrayList) PackageFragmentProviderKt.packageFragments(deserializationComponents2.getPackageFragmentProvider(), classId.getPackageFqName())).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            packageFragmentDescriptor = (PackageFragmentDescriptor) next;
                            if (!(packageFragmentDescriptor instanceof DeserializedPackageFragment)) {
                                break;
                            }
                        } while (!((DeserializedPackageFragment) packageFragmentDescriptor).hasTopLevelClass(classId.getShortClassName()));
                        PackageFragmentDescriptor packageFragmentDescriptor2 = (PackageFragmentDescriptor) next;
                        if (packageFragmentDescriptor2 != null) {
                            nameResolver = nameResolverComponent1;
                            deserializationContextCreateContext = deserializationComponents2.createContext(packageFragmentDescriptor2, nameResolver, new TypeTable(classComponent2.getTypeTable()), VersionRequirementTable.Companion.create(classComponent2.getVersionRequirementTable()), binaryVersionComponent3, null);
                            return new DeserializedClassDescriptor(deserializationContextCreateContext, classComponent2, nameResolver, binaryVersionComponent3, sourceElementComponent4);
                        }
                    }
                }
                return null;
            }
        });
    }

    public static /* synthetic */ ClassDescriptor deserializeClass$default(ClassDeserializer classDeserializer, ClassId classId, ClassData classData, int i, Object obj) {
        if ((i & 2) != 0) {
            classData = null;
        }
        return classDeserializer.deserializeClass(classId, classData);
    }

    public final ClassDescriptor deserializeClass(ClassId classId, ClassData classData) {
        return (ClassDescriptor) this.f51729b.invoke(new ClassKey(classId, classData));
    }
}
