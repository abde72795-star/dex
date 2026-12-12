package kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.Parser;
import kotlin.reflect.jvm.internal.impl.resolve.MemberComparator;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializationContext;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.NameResolverUtilKt;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNotNull;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.NullableLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.sequences.SequencesKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class DeserializedMemberScope extends MemberScopeImpl {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ KProperty[] f51898e = {new PropertyReference1Impl(DeserializedMemberScope.class, "classNames", "getClassNames$org_jetbrains_kotlin_deserialization()Ljava/util/Set;", 0), new PropertyReference1Impl(DeserializedMemberScope.class, "classifierNamesLazy", "getClassifierNamesLazy()Ljava/util/Set;", 0)};

    /* JADX INFO: renamed from: a */
    public final DeserializationContext f51899a;

    /* JADX INFO: renamed from: b */
    public final Implementation f51900b;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f51901c;

    /* JADX INFO: renamed from: d */
    public final NullableLazyValue f51902d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Implementation {
        void addFunctionsAndPropertiesTo(Collection<DeclarationDescriptor> collection, DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1, LookupLocation lookupLocation);

        Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation);

        Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation);

        Set<Name> getFunctionNames();

        TypeAliasDescriptor getTypeAliasByName(Name name);

        Set<Name> getTypeAliasNames();

        Set<Name> getVariableNames();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class NoReorderImplementation implements Implementation {

        /* JADX INFO: renamed from: o */
        public static final /* synthetic */ KProperty[] f51905o = {new PropertyReference1Impl(NoReorderImplementation.class, "declaredFunctions", "getDeclaredFunctions()Ljava/util/List;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "declaredProperties", "getDeclaredProperties()Ljava/util/List;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "allTypeAliases", "getAllTypeAliases()Ljava/util/List;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "allFunctions", "getAllFunctions()Ljava/util/List;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "allProperties", "getAllProperties()Ljava/util/List;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "typeAliasesByName", "getTypeAliasesByName()Ljava/util/Map;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "functionsByName", "getFunctionsByName()Ljava/util/Map;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "propertiesByName", "getPropertiesByName()Ljava/util/Map;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "functionNames", "getFunctionNames()Ljava/util/Set;", 0), new PropertyReference1Impl(NoReorderImplementation.class, "variableNames", "getVariableNames()Ljava/util/Set;", 0)};

        /* JADX INFO: renamed from: a */
        public final List f51906a;

        /* JADX INFO: renamed from: b */
        public final List f51907b;

        /* JADX INFO: renamed from: c */
        public final List f51908c;

        /* JADX INFO: renamed from: d */
        public final NotNullLazyValue f51909d;

        /* JADX INFO: renamed from: e */
        public final NotNullLazyValue f51910e;

        /* JADX INFO: renamed from: f */
        public final NotNullLazyValue f51911f;

        /* JADX INFO: renamed from: g */
        public final NotNullLazyValue f51912g;

        /* JADX INFO: renamed from: h */
        public final NotNullLazyValue f51913h;

        /* JADX INFO: renamed from: i */
        public final NotNullLazyValue f51914i;

        /* JADX INFO: renamed from: j */
        public final NotNullLazyValue f51915j;

        /* JADX INFO: renamed from: k */
        public final NotNullLazyValue f51916k;

        /* JADX INFO: renamed from: l */
        public final NotNullLazyValue f51917l;

        /* JADX INFO: renamed from: m */
        public final NotNullLazyValue f51918m;

        public NoReorderImplementation(List<ProtoBuf.Function> list, List<ProtoBuf.Property> list2, List<ProtoBuf.TypeAlias> list3) {
            this.f51906a = list;
            this.f51907b = list2;
            DeserializedMemberScope.this.getC().getComponents().getConfiguration().getClass();
            this.f51908c = list3;
            this.f51909d = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51920c;

                {
                    this.f51920c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51920c;
                    List list4 = noReorderImplementation.f51906a;
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        SimpleFunctionDescriptor simpleFunctionDescriptorLoadFunction = deserializedMemberScope.getC().getMemberDeserializer().loadFunction((ProtoBuf.Function) ((MessageLite) it.next()));
                        if (!deserializedMemberScope.isDeclaredFunctionAvailable(simpleFunctionDescriptorLoadFunction)) {
                            simpleFunctionDescriptorLoadFunction = null;
                        }
                        if (simpleFunctionDescriptorLoadFunction != null) {
                            arrayList.add(simpleFunctionDescriptorLoadFunction);
                        }
                    }
                    return arrayList;
                }
            });
            this.f51910e = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51921c;

                {
                    this.f51921c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51921c;
                    List list4 = noReorderImplementation.f51907b;
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList.add(MemberDeserializer.loadProperty$default(deserializedMemberScope.getC().getMemberDeserializer(), (ProtoBuf.Property) ((MessageLite) it.next()), false, 2, null));
                    }
                    return arrayList;
                }
            });
            this.f51911f = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51922c;

                {
                    this.f51922c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51922c;
                    List list4 = noReorderImplementation.f51908c;
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList.add(deserializedMemberScope.getC().getMemberDeserializer().loadTypeAlias((ProtoBuf.TypeAlias) ((MessageLite) it.next())));
                    }
                    return arrayList;
                }
            });
            this.f51912g = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51923c;

                {
                    this.f51923c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = DeserializedMemberScope.NoReorderImplementation.f51905o;
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51923c;
                    List list4 = (List) StorageKt.getValue(noReorderImplementation.f51909d, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[0]);
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    Set<Name> nonDeclaredFunctionNames = deserializedMemberScope.getNonDeclaredFunctionNames();
                    ArrayList arrayList = new ArrayList();
                    for (Name name : nonDeclaredFunctionNames) {
                        List list5 = (List) StorageKt.getValue(noReorderImplementation.f51909d, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[0]);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list5) {
                            if (Intrinsics.areEqual(((DeclarationDescriptor) obj).getName(), name)) {
                                arrayList2.add(obj);
                            }
                        }
                        int size = arrayList2.size();
                        deserializedMemberScope.computeNonDeclaredFunctions(name, arrayList2);
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2.subList(size, arrayList2.size()));
                    }
                    return CollectionsKt.m27408K(list4, arrayList);
                }
            });
            this.f51913h = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$4

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51924c;

                {
                    this.f51924c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = DeserializedMemberScope.NoReorderImplementation.f51905o;
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51924c;
                    List list4 = (List) StorageKt.getValue(noReorderImplementation.f51910e, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[1]);
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    Set<Name> nonDeclaredVariableNames = deserializedMemberScope.getNonDeclaredVariableNames();
                    ArrayList arrayList = new ArrayList();
                    for (Name name : nonDeclaredVariableNames) {
                        List list5 = (List) StorageKt.getValue(noReorderImplementation.f51910e, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[1]);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list5) {
                            if (Intrinsics.areEqual(((DeclarationDescriptor) obj).getName(), name)) {
                                arrayList2.add(obj);
                            }
                        }
                        int size = arrayList2.size();
                        deserializedMemberScope.computeNonDeclaredProperties(name, arrayList2);
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2.subList(size, arrayList2.size()));
                    }
                    return CollectionsKt.m27408K(list4, arrayList);
                }
            });
            this.f51914i = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$5

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51925c;

                {
                    this.f51925c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51925c;
                    List list4 = (List) StorageKt.getValue(noReorderImplementation.f51911f, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[2]);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list4, 16));
                    for (Object obj : list4) {
                        linkedHashMap.put(((TypeAliasDescriptor) obj).getName(), obj);
                    }
                    return linkedHashMap;
                }
            });
            this.f51915j = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$6

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51926c;

                {
                    this.f51926c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = DeserializedMemberScope.NoReorderImplementation.f51905o;
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51926c;
                    List list4 = (List) StorageKt.getValue(noReorderImplementation.f51912g, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[3]);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj : list4) {
                        Name name = ((SimpleFunctionDescriptor) obj).getName();
                        Object arrayList = linkedHashMap.get(name);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(name, arrayList);
                        }
                        ((List) arrayList).add(obj);
                    }
                    return linkedHashMap;
                }
            });
            this.f51916k = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$7

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51927c;

                {
                    this.f51927c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = DeserializedMemberScope.NoReorderImplementation.f51905o;
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51927c;
                    List list4 = (List) StorageKt.getValue(noReorderImplementation.f51913h, noReorderImplementation, (KProperty<?>) DeserializedMemberScope.NoReorderImplementation.f51905o[4]);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj : list4) {
                        Name name = ((PropertyDescriptor) obj).getName();
                        Object arrayList = linkedHashMap.get(name);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(name, arrayList);
                        }
                        ((List) arrayList).add(obj);
                    }
                    return linkedHashMap;
                }
            });
            this.f51917l = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this, DeserializedMemberScope.this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$8

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51928c;

                /* JADX INFO: renamed from: d */
                public final DeserializedMemberScope f51929d;

                {
                    this.f51928c = this;
                    this.f51929d = deserializedMemberScope;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51928c;
                    List list4 = noReorderImplementation.f51906a;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(NameResolverUtilKt.getName(deserializedMemberScope.getC().getNameResolver(), ((ProtoBuf.Function) ((MessageLite) it.next())).getName()));
                    }
                    return SetsKt.m27475f(linkedHashSet, this.f51929d.getNonDeclaredFunctionNames());
                }
            });
            this.f51918m = DeserializedMemberScope.this.getC().getStorageManager().createLazyValue(new Function0(this, DeserializedMemberScope.this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$NoReorderImplementation$$Lambda$9

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.NoReorderImplementation f51930c;

                /* JADX INFO: renamed from: d */
                public final DeserializedMemberScope f51931d;

                {
                    this.f51930c = this;
                    this.f51931d = deserializedMemberScope;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedMemberScope.NoReorderImplementation noReorderImplementation = this.f51930c;
                    List list4 = noReorderImplementation.f51907b;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(NameResolverUtilKt.getName(deserializedMemberScope.getC().getNameResolver(), ((ProtoBuf.Property) ((MessageLite) it.next())).getName()));
                    }
                    return SetsKt.m27475f(linkedHashSet, this.f51931d.getNonDeclaredVariableNames());
                }
            });
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public void addFunctionsAndPropertiesTo(Collection<DeclarationDescriptor> collection, DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1, LookupLocation lookupLocation) {
            boolean zAcceptsKinds = descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getVARIABLES_MASK());
            KProperty[] kPropertyArr = f51905o;
            if (zAcceptsKinds) {
                for (Object obj : (List) StorageKt.getValue(this.f51913h, this, (KProperty<?>) kPropertyArr[4])) {
                    if (function1.invoke(((PropertyDescriptor) obj).getName()).booleanValue()) {
                        collection.add(obj);
                    }
                }
            }
            if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getFUNCTIONS_MASK())) {
                for (Object obj2 : (List) StorageKt.getValue(this.f51912g, this, (KProperty<?>) kPropertyArr[3])) {
                    if (function1.invoke(((SimpleFunctionDescriptor) obj2).getName()).booleanValue()) {
                        collection.add(obj2);
                    }
                }
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
            if (!getFunctionNames().contains(name)) {
                return CollectionsKt.m27447t();
            }
            Collection<SimpleFunctionDescriptor> collection = (Collection) ((Map) StorageKt.getValue(this.f51915j, this, (KProperty<?>) f51905o[6])).get(name);
            return collection == null ? CollectionsKt.m27447t() : collection;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
            if (!getVariableNames().contains(name)) {
                return CollectionsKt.m27447t();
            }
            Collection<PropertyDescriptor> collection = (Collection) ((Map) StorageKt.getValue(this.f51916k, this, (KProperty<?>) f51905o[7])).get(name);
            return collection == null ? CollectionsKt.m27447t() : collection;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getFunctionNames() {
            return (Set) StorageKt.getValue(this.f51917l, this, (KProperty<?>) f51905o[8]);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public TypeAliasDescriptor getTypeAliasByName(Name name) {
            return (TypeAliasDescriptor) ((Map) StorageKt.getValue(this.f51914i, this, (KProperty<?>) f51905o[5])).get(name);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getTypeAliasNames() {
            List list = this.f51908c;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(NameResolverUtilKt.getName(DeserializedMemberScope.this.getC().getNameResolver(), ((ProtoBuf.TypeAlias) ((MessageLite) it.next())).getName()));
            }
            return linkedHashSet;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getVariableNames() {
            return (Set) StorageKt.getValue(this.f51918m, this, (KProperty<?>) f51905o[9]);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class OptimizedImplementation implements Implementation {

        /* JADX INFO: renamed from: j */
        public static final /* synthetic */ KProperty[] f51932j = {new PropertyReference1Impl(OptimizedImplementation.class, "functionNames", "getFunctionNames()Ljava/util/Set;", 0), new PropertyReference1Impl(OptimizedImplementation.class, "variableNames", "getVariableNames()Ljava/util/Set;", 0)};

        /* JADX INFO: renamed from: a */
        public final LinkedHashMap f51933a;

        /* JADX INFO: renamed from: b */
        public final LinkedHashMap f51934b;

        /* JADX INFO: renamed from: c */
        public final Map f51935c;

        /* JADX INFO: renamed from: d */
        public final MemoizedFunctionToNotNull f51936d;

        /* JADX INFO: renamed from: e */
        public final MemoizedFunctionToNotNull f51937e;

        /* JADX INFO: renamed from: f */
        public final MemoizedFunctionToNullable f51938f;

        /* JADX INFO: renamed from: g */
        public final NotNullLazyValue f51939g;

        /* JADX INFO: renamed from: h */
        public final NotNullLazyValue f51940h;

        public OptimizedImplementation(List<ProtoBuf.Function> list, List<ProtoBuf.Property> list2, List<ProtoBuf.TypeAlias> list3) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                Name name = NameResolverUtilKt.getName(DeserializedMemberScope.this.getC().getNameResolver(), ((ProtoBuf.Function) ((MessageLite) obj)).getName());
                Object arrayList = linkedHashMap.get(name);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(name, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            this.f51933a = m27912a(linkedHashMap);
            DeserializedMemberScope deserializedMemberScope = DeserializedMemberScope.this;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj2 : list2) {
                Name name2 = NameResolverUtilKt.getName(deserializedMemberScope.getC().getNameResolver(), ((ProtoBuf.Property) ((MessageLite) obj2)).getName());
                Object arrayList2 = linkedHashMap2.get(name2);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap2.put(name2, arrayList2);
                }
                ((List) arrayList2).add(obj2);
            }
            this.f51934b = m27912a(linkedHashMap2);
            DeserializedMemberScope.this.getC().getComponents().getConfiguration().getClass();
            DeserializedMemberScope deserializedMemberScope2 = DeserializedMemberScope.this;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Object obj3 : list3) {
                Name name3 = NameResolverUtilKt.getName(deserializedMemberScope2.getC().getNameResolver(), ((ProtoBuf.TypeAlias) ((MessageLite) obj3)).getName());
                Object arrayList3 = linkedHashMap3.get(name3);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap3.put(name3, arrayList3);
                }
                ((List) arrayList3).add(obj3);
            }
            this.f51935c = m27912a(linkedHashMap3);
            this.f51936d = DeserializedMemberScope.this.getC().getStorageManager().createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.OptimizedImplementation f51942c;

                {
                    this.f51942c = this;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj4) {
                    List list4;
                    Name name4 = (Name) obj4;
                    DeserializedMemberScope.OptimizedImplementation optimizedImplementation = this.f51942c;
                    LinkedHashMap linkedHashMap4 = optimizedImplementation.f51933a;
                    Parser<ProtoBuf.Function> parser = ProtoBuf.Function.PARSER;
                    DeserializedMemberScope deserializedMemberScope3 = DeserializedMemberScope.this;
                    byte[] bArr = (byte[]) linkedHashMap4.get(name4);
                    List listM27447t = (bArr == null || (list4 = SequencesKt.toList(SequencesKt.generateSequence(new C9949xb5e458c1(parser, new ByteArrayInputStream(bArr), deserializedMemberScope3)))) == null) ? CollectionsKt.m27447t() : list4;
                    ArrayList arrayList4 = new ArrayList(listM27447t.size());
                    Iterator it = listM27447t.iterator();
                    while (it.hasNext()) {
                        SimpleFunctionDescriptor simpleFunctionDescriptorLoadFunction = deserializedMemberScope3.getC().getMemberDeserializer().loadFunction((ProtoBuf.Function) it.next());
                        if (!deserializedMemberScope3.isDeclaredFunctionAvailable(simpleFunctionDescriptorLoadFunction)) {
                            simpleFunctionDescriptorLoadFunction = null;
                        }
                        if (simpleFunctionDescriptorLoadFunction != null) {
                            arrayList4.add(simpleFunctionDescriptorLoadFunction);
                        }
                    }
                    deserializedMemberScope3.computeNonDeclaredFunctions(name4, arrayList4);
                    return kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList4);
                }
            });
            this.f51937e = DeserializedMemberScope.this.getC().getStorageManager().createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.OptimizedImplementation f51943c;

                {
                    this.f51943c = this;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj4) {
                    List list4;
                    Name name4 = (Name) obj4;
                    DeserializedMemberScope.OptimizedImplementation optimizedImplementation = this.f51943c;
                    LinkedHashMap linkedHashMap4 = optimizedImplementation.f51934b;
                    Parser<ProtoBuf.Property> parser = ProtoBuf.Property.PARSER;
                    DeserializedMemberScope deserializedMemberScope3 = DeserializedMemberScope.this;
                    byte[] bArr = (byte[]) linkedHashMap4.get(name4);
                    List listM27447t = (bArr == null || (list4 = SequencesKt.toList(SequencesKt.generateSequence(new C9949xb5e458c1(parser, new ByteArrayInputStream(bArr), deserializedMemberScope3)))) == null) ? CollectionsKt.m27447t() : list4;
                    ArrayList arrayList4 = new ArrayList(listM27447t.size());
                    Iterator it = listM27447t.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(MemberDeserializer.loadProperty$default(deserializedMemberScope3.getC().getMemberDeserializer(), (ProtoBuf.Property) it.next(), false, 2, null));
                    }
                    deserializedMemberScope3.computeNonDeclaredProperties(name4, arrayList4);
                    return kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList4);
                }
            });
            this.f51938f = DeserializedMemberScope.this.getC().getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.OptimizedImplementation f51944c;

                {
                    this.f51944c = this;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj4) {
                    ProtoBuf.TypeAlias delimitedFrom;
                    DeserializedMemberScope.OptimizedImplementation optimizedImplementation = this.f51944c;
                    DeserializedMemberScope deserializedMemberScope3 = DeserializedMemberScope.this;
                    byte[] bArr = (byte[]) optimizedImplementation.f51935c.get((Name) obj4);
                    if (bArr == null || (delimitedFrom = ProtoBuf.TypeAlias.parseDelimitedFrom(new ByteArrayInputStream(bArr), deserializedMemberScope3.getC().getComponents().getExtensionRegistryLite())) == null) {
                        return null;
                    }
                    return deserializedMemberScope3.getC().getMemberDeserializer().loadTypeAlias(delimitedFrom);
                }
            });
            StorageManager storageManager = DeserializedMemberScope.this.getC().getStorageManager();
            final DeserializedMemberScope deserializedMemberScope3 = DeserializedMemberScope.this;
            this.f51939g = storageManager.createLazyValue(new Function0(this, deserializedMemberScope3) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.OptimizedImplementation f51945c;

                /* JADX INFO: renamed from: d */
                public final DeserializedMemberScope f51946d;

                {
                    this.f51945c = this;
                    this.f51946d = deserializedMemberScope3;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return SetsKt.m27475f(this.f51945c.f51933a.keySet(), this.f51946d.getNonDeclaredFunctionNames());
                }
            });
            StorageManager storageManager2 = DeserializedMemberScope.this.getC().getStorageManager();
            final DeserializedMemberScope deserializedMemberScope4 = DeserializedMemberScope.this;
            this.f51940h = storageManager2.createLazyValue(new Function0(this, deserializedMemberScope4) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$$Lambda$4

                /* JADX INFO: renamed from: c */
                public final DeserializedMemberScope.OptimizedImplementation f51947c;

                /* JADX INFO: renamed from: d */
                public final DeserializedMemberScope f51948d;

                {
                    this.f51947c = this;
                    this.f51948d = deserializedMemberScope4;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return SetsKt.m27475f(this.f51947c.f51934b.keySet(), this.f51948d.getNonDeclaredVariableNames());
                }
            });
        }

        /* JADX INFO: renamed from: a */
        public static LinkedHashMap m27912a(LinkedHashMap linkedHashMap) throws IOException {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Iterable iterable = (Iterable) entry.getValue();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    ((AbstractMessageLite) it.next()).writeDelimitedTo(byteArrayOutputStream);
                    arrayList.add(Unit.INSTANCE);
                }
                linkedHashMap2.put(key, byteArrayOutputStream.toByteArray());
            }
            return linkedHashMap2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public void addFunctionsAndPropertiesTo(Collection<DeclarationDescriptor> collection, DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1, LookupLocation lookupLocation) {
            if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getVARIABLES_MASK())) {
                Set<Name> variableNames = getVariableNames();
                ArrayList arrayList = new ArrayList();
                for (Name name : variableNames) {
                    if (function1.invoke(name).booleanValue()) {
                        arrayList.addAll(getContributedVariables(name, lookupLocation));
                    }
                }
                CollectionsKt.sortWith(arrayList, MemberComparator.NameAndTypeMemberComparator.INSTANCE);
                collection.addAll(arrayList);
            }
            if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getFUNCTIONS_MASK())) {
                Set<Name> functionNames = getFunctionNames();
                ArrayList arrayList2 = new ArrayList();
                for (Name name2 : functionNames) {
                    if (function1.invoke(name2).booleanValue()) {
                        arrayList2.addAll(getContributedFunctions(name2, lookupLocation));
                    }
                }
                CollectionsKt.sortWith(arrayList2, MemberComparator.NameAndTypeMemberComparator.INSTANCE);
                collection.addAll(arrayList2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
            return !getFunctionNames().contains(name) ? CollectionsKt.m27447t() : (Collection) this.f51936d.invoke(name);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
            return !getVariableNames().contains(name) ? CollectionsKt.m27447t() : (Collection) this.f51937e.invoke(name);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getFunctionNames() {
            return (Set) StorageKt.getValue(this.f51939g, this, (KProperty<?>) f51932j[0]);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public TypeAliasDescriptor getTypeAliasByName(Name name) {
            return (TypeAliasDescriptor) this.f51938f.invoke(name);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getTypeAliasNames() {
            return this.f51935c.keySet();
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope.Implementation
        public Set<Name> getVariableNames() {
            return (Set) StorageKt.getValue(this.f51940h, this, (KProperty<?>) f51932j[1]);
        }
    }

    public DeserializedMemberScope(DeserializationContext deserializationContext, List<ProtoBuf.Function> list, List<ProtoBuf.Property> list2, List<ProtoBuf.TypeAlias> list3, final Function0<? extends Collection<Name>> function0) {
        this.f51899a = deserializationContext;
        deserializationContext.getComponents().getConfiguration().getClass();
        this.f51900b = new OptimizedImplementation(list, list2, list3);
        this.f51901c = deserializationContext.getStorageManager().createLazyValue(new Function0(function0) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final Function0 f51903c;

            {
                this.f51903c = function0;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = DeserializedMemberScope.f51898e;
                return CollectionsKt.toSet((Iterable) this.f51903c.invoke());
            }
        });
        this.f51902d = deserializationContext.getStorageManager().createNullableLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DeserializedMemberScope f51904c;

            {
                this.f51904c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = DeserializedMemberScope.f51898e;
                DeserializedMemberScope deserializedMemberScope = this.f51904c;
                Set<Name> nonDeclaredClassifierNames = deserializedMemberScope.getNonDeclaredClassifierNames();
                if (nonDeclaredClassifierNames == null) {
                    return null;
                }
                return SetsKt.m27475f(SetsKt.m27475f(deserializedMemberScope.getClassNames$org_jetbrains_kotlin_deserialization(), deserializedMemberScope.f51900b.getTypeAliasNames()), nonDeclaredClassifierNames);
            }
        });
    }

    public abstract void addEnumEntryDescriptors(Collection<DeclarationDescriptor> collection, Function1<? super Name, Boolean> function1);

    public final Collection<DeclarationDescriptor> computeDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1, LookupLocation lookupLocation) {
        ArrayList arrayList = new ArrayList(0);
        DescriptorKindFilter.Companion companion = DescriptorKindFilter.Companion;
        if (descriptorKindFilter.acceptsKinds(companion.getSINGLETON_CLASSIFIERS_MASK())) {
            addEnumEntryDescriptors(arrayList, function1);
        }
        Implementation implementation = this.f51900b;
        implementation.addFunctionsAndPropertiesTo(arrayList, descriptorKindFilter, function1, lookupLocation);
        if (descriptorKindFilter.acceptsKinds(companion.getCLASSIFIERS_MASK())) {
            for (Name name : getClassNames$org_jetbrains_kotlin_deserialization()) {
                if (function1.invoke(name).booleanValue()) {
                    kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList, this.f51899a.getComponents().deserializeClass(createClassId(name)));
                }
            }
        }
        if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getTYPE_ALIASES_MASK())) {
            for (Name name2 : implementation.getTypeAliasNames()) {
                if (function1.invoke(name2).booleanValue()) {
                    kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList, implementation.getTypeAliasByName(name2));
                }
            }
        }
        return kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList);
    }

    public void computeNonDeclaredFunctions(Name name, List<SimpleFunctionDescriptor> list) {
    }

    public void computeNonDeclaredProperties(Name name, List<PropertyDescriptor> list) {
    }

    public abstract ClassId createClassId(Name name);

    public final DeserializationContext getC() {
        return this.f51899a;
    }

    public final Set<Name> getClassNames$org_jetbrains_kotlin_deserialization() {
        return (Set) StorageKt.getValue(this.f51901c, this, (KProperty<?>) f51898e[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getClassifierNames() {
        return (Set) StorageKt.getValue(this.f51902d, this, (KProperty<?>) f51898e[1]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: getContributedClassifier */
    public ClassifierDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
        if (hasClass(name)) {
            return this.f51899a.getComponents().deserializeClass(createClassId(name));
        }
        Implementation implementation = this.f51900b;
        if (implementation.getTypeAliasNames().contains(name)) {
            return implementation.getTypeAliasByName(name);
        }
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        return this.f51900b.getContributedFunctions(name, lookupLocation);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        return this.f51900b.getContributedVariables(name, lookupLocation);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getFunctionNames() {
        return this.f51900b.getFunctionNames();
    }

    public abstract Set<Name> getNonDeclaredClassifierNames();

    public abstract Set<Name> getNonDeclaredFunctionNames();

    public abstract Set<Name> getNonDeclaredVariableNames();

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getVariableNames() {
        return this.f51900b.getVariableNames();
    }

    public boolean hasClass(Name name) {
        return getClassNames$org_jetbrains_kotlin_deserialization().contains(name);
    }

    public boolean isDeclaredFunctionAvailable(SimpleFunctionDescriptor simpleFunctionDescriptor) {
        return true;
    }
}
