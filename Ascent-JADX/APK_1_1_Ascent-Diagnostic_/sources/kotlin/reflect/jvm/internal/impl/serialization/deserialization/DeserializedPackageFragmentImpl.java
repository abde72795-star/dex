package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolverImpl;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerSource;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedPackageMemberScope;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class DeserializedPackageFragmentImpl extends DeserializedPackageFragment {

    /* JADX INFO: renamed from: j */
    public final BinaryVersion f51767j;

    /* JADX INFO: renamed from: k */
    public final DeserializedContainerSource f51768k;

    /* JADX INFO: renamed from: l */
    public final NameResolverImpl f51769l;

    /* JADX INFO: renamed from: m */
    public final ProtoBasedClassDataFinder f51770m;

    /* JADX INFO: renamed from: n */
    public ProtoBuf.PackageFragment f51771n;

    /* JADX INFO: renamed from: o */
    public DeserializedPackageMemberScope f51772o;

    public DeserializedPackageFragmentImpl(FqName fqName, StorageManager storageManager, ModuleDescriptor moduleDescriptor, ProtoBuf.PackageFragment packageFragment, BinaryVersion binaryVersion, DeserializedContainerSource deserializedContainerSource) {
        super(fqName, storageManager, moduleDescriptor);
        this.f51767j = binaryVersion;
        this.f51768k = deserializedContainerSource;
        NameResolverImpl nameResolverImpl = new NameResolverImpl(packageFragment.getStrings(), packageFragment.getQualifiedNames());
        this.f51769l = nameResolverImpl;
        this.f51770m = new ProtoBasedClassDataFinder(packageFragment, nameResolverImpl, binaryVersion, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializedPackageFragmentImpl$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final DeserializedPackageFragmentImpl f51773c;

            {
                this.f51773c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                DeserializedContainerSource deserializedContainerSource2 = this.f51773c.f51768k;
                return deserializedContainerSource2 != null ? deserializedContainerSource2 : SourceElement.NO_SOURCE;
            }
        });
        this.f51771n = packageFragment;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializedPackageFragment
    public ProtoBasedClassDataFinder getClassDataFinder() {
        return this.f51770m;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor
    public MemberScope getMemberScope() {
        DeserializedPackageMemberScope deserializedPackageMemberScope = this.f51772o;
        if (deserializedPackageMemberScope != null) {
            return deserializedPackageMemberScope;
        }
        Intrinsics.throwUninitializedPropertyAccessException("_memberScope");
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializedPackageFragment
    public void initialize(DeserializationComponents deserializationComponents) {
        ProtoBuf.PackageFragment packageFragment = this.f51771n;
        if (packageFragment == null) {
            guv.m21655B("Repeated call to DeserializedPackageFragmentImpl::initialize");
            return;
        }
        this.f51771n = null;
        this.f51772o = new DeserializedPackageMemberScope(this, packageFragment.getPackage(), this.f51769l, this.f51767j, this.f51768k, deserializationComponents, "scope of " + this, new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializedPackageFragmentImpl$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DeserializedPackageFragmentImpl f51774c;

            {
                this.f51774c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Collection<ClassId> allClassIds = this.f51774c.getClassDataFinder().getAllClassIds();
                ArrayList arrayList = new ArrayList();
                for (Object obj : allClassIds) {
                    ClassId classId = (ClassId) obj;
                    if (!classId.isNestedClass() && !ClassDeserializer.Companion.getBLACK_LIST().contains(classId)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((ClassId) it.next()).getShortClassName());
                }
                return arrayList2;
            }
        });
    }
}
