package kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.DeserializedDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.InlineClassRepresentation;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ScopesHolderForClass;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.SupertypeLoopChecker;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterUtilsKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueClassRepresentation;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.AbstractClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassConstructorDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.EnumEntrySyntheticClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ReceiverParameterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.CliSealedClassInheritorsProvider;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorFactory;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtil;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.StaticScopeForKotlinEnum;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.receivers.ContextClassReceiver;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializationContext;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ErrorReporter;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.NameResolverUtilKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoContainer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoEnumFlags;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoEnumFlagsUtilsKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ValueClassUtilKt;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.NullableLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.AbstractClassTypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import p000.pb3;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DeserializedClassDescriptor extends AbstractClassDescriptor implements DeserializedDescriptor {

    /* JADX INFO: renamed from: f */
    public final ProtoBuf.Class f51849f;

    /* JADX INFO: renamed from: g */
    public final BinaryVersion f51850g;

    /* JADX INFO: renamed from: h */
    public final SourceElement f51851h;

    /* JADX INFO: renamed from: i */
    public final ClassId f51852i;

    /* JADX INFO: renamed from: j */
    public final Modality f51853j;

    /* JADX INFO: renamed from: k */
    public final DescriptorVisibility f51854k;

    /* JADX INFO: renamed from: l */
    public final ClassKind f51855l;

    /* JADX INFO: renamed from: m */
    public final DeserializationContext f51856m;

    /* JADX INFO: renamed from: n */
    public final MemberScopeImpl f51857n;

    /* JADX INFO: renamed from: o */
    public final DeserializedClassTypeConstructor f51858o;

    /* JADX INFO: renamed from: p */
    public final ScopesHolderForClass f51859p;

    /* JADX INFO: renamed from: q */
    public final EnumEntryClassDescriptors f51860q;

    /* JADX INFO: renamed from: r */
    public final DeclarationDescriptor f51861r;

    /* JADX INFO: renamed from: s */
    public final NullableLazyValue f51862s;

    /* JADX INFO: renamed from: t */
    public final NotNullLazyValue f51863t;

    /* JADX INFO: renamed from: u */
    public final NullableLazyValue f51864u;

    /* JADX INFO: renamed from: v */
    public final NotNullLazyValue f51865v;

    /* JADX INFO: renamed from: w */
    public final NullableLazyValue f51866w;

    /* JADX INFO: renamed from: x */
    public final ProtoContainer.Class f51867x;

    /* JADX INFO: renamed from: y */
    public final Annotations f51868y;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class DeserializedClassMemberScope extends DeserializedMemberScope {

        /* JADX INFO: renamed from: j */
        public static final /* synthetic */ int f51875j = 0;

        /* JADX INFO: renamed from: f */
        public final KotlinTypeRefiner f51876f;

        /* JADX INFO: renamed from: g */
        public final NotNullLazyValue f51877g;

        /* JADX INFO: renamed from: h */
        public final NotNullLazyValue f51878h;

        public DeserializedClassMemberScope(KotlinTypeRefiner kotlinTypeRefiner) {
            DeserializationContext c = DeserializedClassDescriptor.this.getC();
            List<ProtoBuf.Function> functionList = DeserializedClassDescriptor.this.getClassProto().getFunctionList();
            List<ProtoBuf.Property> propertyList = DeserializedClassDescriptor.this.getClassProto().getPropertyList();
            List<ProtoBuf.TypeAlias> typeAliasList = DeserializedClassDescriptor.this.getClassProto().getTypeAliasList();
            List<Integer> nestedClassNameList = DeserializedClassDescriptor.this.getClassProto().getNestedClassNameList();
            NameResolver nameResolver = DeserializedClassDescriptor.this.getC().getNameResolver();
            final ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(nestedClassNameList, 10));
            Iterator<T> it = nestedClassNameList.iterator();
            while (it.hasNext()) {
                arrayList.add(NameResolverUtilKt.getName(nameResolver, ((Number) it.next()).intValue()));
            }
            super(c, functionList, propertyList, typeAliasList, new Function0(arrayList) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$DeserializedClassMemberScope$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final List f51880c;

                {
                    this.f51880c = arrayList;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    int i = DeserializedClassDescriptor.DeserializedClassMemberScope.f51875j;
                    return this.f51880c;
                }
            });
            this.f51876f = kotlinTypeRefiner;
            this.f51877g = getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$DeserializedClassMemberScope$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor.DeserializedClassMemberScope f51881c;

                {
                    this.f51881c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    int i = DeserializedClassDescriptor.DeserializedClassMemberScope.f51875j;
                    return this.f51881c.computeDescriptors(DescriptorKindFilter.ALL, MemberScope.Companion.getALL_NAME_FILTER(), NoLookupLocation.WHEN_GET_ALL_DESCRIPTORS);
                }
            });
            this.f51878h = getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$DeserializedClassMemberScope$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor.DeserializedClassMemberScope f51882c;

                {
                    this.f51882c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedClassDescriptor.DeserializedClassMemberScope deserializedClassMemberScope = this.f51882c;
                    return deserializedClassMemberScope.f51876f.refineSupertypes(DeserializedClassDescriptor.this);
                }
            });
        }

        /* JADX INFO: renamed from: a */
        public final void m27911a(Name name, ArrayList arrayList, List list) {
            ArrayList arrayList2 = new ArrayList(list);
            OverridingUtil overridingUtil = getC().getComponents().getKotlinTypeChecker().getOverridingUtil();
            C9947xf150c8cf c9947xf150c8cf = new C9947xf150c8cf();
            c9947xf150c8cf.f51883a = list;
            overridingUtil.generateOverridesInFunctionGroup(name, arrayList, arrayList2, DeserializedClassDescriptor.this, c9947xf150c8cf);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public void addEnumEntryDescriptors(Collection<DeclarationDescriptor> collection, Function1<? super Name, Boolean> function1) {
            EnumEntryClassDescriptors enumEntryClassDescriptors = DeserializedClassDescriptor.this.f51860q;
            Collection<ClassDescriptor> collectionAll = enumEntryClassDescriptors != null ? enumEntryClassDescriptors.all() : null;
            if (collectionAll == null) {
                collectionAll = CollectionsKt.m27447t();
            }
            collection.addAll(collectionAll);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public void computeNonDeclaredFunctions(Name name, List<SimpleFunctionDescriptor> list) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Collection) this.f51878h.invoke()).iterator();
            while (it.hasNext()) {
                arrayList.addAll(((KotlinType) it.next()).getMemberScope().getContributedFunctions(name, NoLookupLocation.FOR_ALREADY_TRACKED));
            }
            list.addAll(getC().getComponents().getAdditionalClassPartsProvider().getFunctions(name, DeserializedClassDescriptor.this));
            m27911a(name, arrayList, list);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public void computeNonDeclaredProperties(Name name, List<PropertyDescriptor> list) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Collection) this.f51878h.invoke()).iterator();
            while (it.hasNext()) {
                arrayList.addAll(((KotlinType) it.next()).getMemberScope().getContributedVariables(name, NoLookupLocation.FOR_ALREADY_TRACKED));
            }
            m27911a(name, arrayList, list);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public ClassId createClassId(Name name) {
            return DeserializedClassDescriptor.this.f51852i.createNestedClassId(name);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
        /* JADX INFO: renamed from: getContributedClassifier */
        public ClassifierDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
            ClassDescriptor classDescriptorFindEnumEntry;
            EnumEntryClassDescriptors enumEntryClassDescriptors = DeserializedClassDescriptor.this.f51860q;
            return (enumEntryClassDescriptors == null || (classDescriptorFindEnumEntry = enumEntryClassDescriptors.findEnumEntry(name)) == null) ? super.mo48331getContributedClassifier(name, lookupLocation) : classDescriptorFindEnumEntry;
        }

        @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
        public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
            return (Collection) this.f51877g.invoke();
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
        public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
            return super.getContributedFunctions(name, lookupLocation);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
        public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
            return super.getContributedVariables(name, lookupLocation);
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public Set<Name> getNonDeclaredClassifierNames() {
            List<KotlinType> supertypes = DeserializedClassDescriptor.this.f51858o.getSupertypes();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = supertypes.iterator();
            while (it.hasNext()) {
                Set<Name> classifierNames = ((KotlinType) it.next()).getMemberScope().getClassifierNames();
                if (classifierNames == null) {
                    return null;
                }
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, classifierNames);
            }
            return linkedHashSet;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public Set<Name> getNonDeclaredFunctionNames() {
            DeserializedClassDescriptor deserializedClassDescriptor = DeserializedClassDescriptor.this;
            List<KotlinType> supertypes = deserializedClassDescriptor.f51858o.getSupertypes();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = supertypes.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, ((KotlinType) it.next()).getMemberScope().getFunctionNames());
            }
            linkedHashSet.addAll(getC().getComponents().getAdditionalClassPartsProvider().getFunctionsNames(deserializedClassDescriptor));
            return linkedHashSet;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public Set<Name> getNonDeclaredVariableNames() {
            List<KotlinType> supertypes = DeserializedClassDescriptor.this.f51858o.getSupertypes();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = supertypes.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, ((KotlinType) it.next()).getMemberScope().getVariableNames());
            }
            return linkedHashSet;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope
        public boolean isDeclaredFunctionAvailable(SimpleFunctionDescriptor simpleFunctionDescriptor) {
            return getC().getComponents().getPlatformDependentDeclarationFilter().isFunctionAvailable(DeserializedClassDescriptor.this, simpleFunctionDescriptor);
        }

        @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
        /* JADX INFO: renamed from: recordLookup */
        public void mo48335recordLookup(Name name, LookupLocation lookupLocation) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class DeserializedClassTypeConstructor extends AbstractClassTypeConstructor {

        /* JADX INFO: renamed from: e */
        public final NotNullLazyValue f51884e;

        public DeserializedClassTypeConstructor() {
            super(DeserializedClassDescriptor.this.getC().getStorageManager());
            this.f51884e = DeserializedClassDescriptor.this.getC().getStorageManager().createLazyValue(new Function0(DeserializedClassDescriptor.this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$DeserializedClassTypeConstructor$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor f51886c;

                {
                    this.f51886c = deserializedClassDescriptor;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return TypeParameterUtilsKt.computeConstructorTypeParameters(this.f51886c);
                }
            });
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractTypeConstructor
        public Collection<KotlinType> computeSupertypes() {
            String strAsString;
            FqName fqNameAsSingleFqName;
            DeserializedClassDescriptor deserializedClassDescriptor = DeserializedClassDescriptor.this;
            List<ProtoBuf.Type> listSupertypes = ProtoTypeTableUtilKt.supertypes(deserializedClassDescriptor.getClassProto(), deserializedClassDescriptor.getC().getTypeTable());
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSupertypes, 10));
            Iterator<T> it = listSupertypes.iterator();
            while (it.hasNext()) {
                arrayList.add(deserializedClassDescriptor.getC().getTypeDeserializer().type((ProtoBuf.Type) it.next()));
            }
            ArrayList arrayListM27408K = CollectionsKt.m27408K(arrayList, deserializedClassDescriptor.getC().getComponents().getAdditionalClassPartsProvider().getSupertypes(deserializedClassDescriptor));
            ArrayList<NotFoundClasses.MockClassDescriptor> arrayList2 = new ArrayList();
            Iterator it2 = arrayListM27408K.iterator();
            while (it2.hasNext()) {
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((KotlinType) it2.next()).getConstructor().mo48330getDeclarationDescriptor();
                NotFoundClasses.MockClassDescriptor mockClassDescriptor = classifierDescriptorMo48330getDeclarationDescriptor instanceof NotFoundClasses.MockClassDescriptor ? (NotFoundClasses.MockClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor : null;
                if (mockClassDescriptor != null) {
                    arrayList2.add(mockClassDescriptor);
                }
            }
            if (!arrayList2.isEmpty()) {
                ErrorReporter errorReporter = deserializedClassDescriptor.getC().getComponents().getErrorReporter();
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                for (NotFoundClasses.MockClassDescriptor mockClassDescriptor2 : arrayList2) {
                    ClassId classId = DescriptorUtilsKt.getClassId(mockClassDescriptor2);
                    if (classId == null || (fqNameAsSingleFqName = classId.asSingleFqName()) == null || (strAsString = fqNameAsSingleFqName.asString()) == null) {
                        strAsString = mockClassDescriptor2.getName().asString();
                    }
                    arrayList3.add(strAsString);
                }
                errorReporter.reportIncompleteHierarchy(deserializedClassDescriptor, arrayList3);
            }
            return CollectionsKt.toList(arrayListM27408K);
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractClassTypeConstructor, kotlin.reflect.jvm.internal.impl.types.ClassifierBasedTypeConstructor, kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        /* JADX INFO: renamed from: getDeclarationDescriptor */
        public DeserializedClassDescriptor mo48330getDeclarationDescriptor() {
            return DeserializedClassDescriptor.this;
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        public List<TypeParameterDescriptor> getParameters() {
            return (List) this.f51884e.invoke();
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractTypeConstructor
        public SupertypeLoopChecker getSupertypeLoopChecker() {
            return SupertypeLoopChecker.EMPTY.INSTANCE;
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        public boolean isDenotable() {
            return true;
        }

        public String toString() {
            return DeserializedClassDescriptor.this.getName().toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class EnumEntryClassDescriptors {

        /* JADX INFO: renamed from: a */
        public final LinkedHashMap f51887a;

        /* JADX INFO: renamed from: b */
        public final MemoizedFunctionToNullable f51888b;

        /* JADX INFO: renamed from: c */
        public final NotNullLazyValue f51889c;

        public EnumEntryClassDescriptors() {
            List<ProtoBuf.EnumEntry> enumEntryList = DeserializedClassDescriptor.this.getClassProto().getEnumEntryList();
            LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(enumEntryList, 16));
            for (Object obj : enumEntryList) {
                linkedHashMap.put(NameResolverUtilKt.getName(DeserializedClassDescriptor.this.getC().getNameResolver(), ((ProtoBuf.EnumEntry) obj).getName()), obj);
            }
            this.f51887a = linkedHashMap;
            StorageManager storageManager = DeserializedClassDescriptor.this.getC().getStorageManager();
            final DeserializedClassDescriptor deserializedClassDescriptor = DeserializedClassDescriptor.this;
            this.f51888b = storageManager.createMemoizedFunctionWithNullableValues(new Function1(this, deserializedClassDescriptor) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$EnumEntryClassDescriptors$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor.EnumEntryClassDescriptors f51891c;

                /* JADX INFO: renamed from: d */
                public final DeserializedClassDescriptor f51892d;

                {
                    this.f51891c = this;
                    this.f51892d = deserializedClassDescriptor;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj2) {
                    Name name = (Name) obj2;
                    DeserializedClassDescriptor.EnumEntryClassDescriptors enumEntryClassDescriptors = this.f51891c;
                    final ProtoBuf.EnumEntry enumEntry = (ProtoBuf.EnumEntry) enumEntryClassDescriptors.f51887a.get(name);
                    if (enumEntry == null) {
                        return null;
                    }
                    final DeserializedClassDescriptor deserializedClassDescriptor2 = this.f51892d;
                    return EnumEntrySyntheticClassDescriptor.create(deserializedClassDescriptor2.getC().getStorageManager(), deserializedClassDescriptor2, name, enumEntryClassDescriptors.f51889c, new DeserializedAnnotations(deserializedClassDescriptor2.getC().getStorageManager(), new Function0(deserializedClassDescriptor2, enumEntry) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$EnumEntryClassDescriptors$$Lambda$2

                        /* JADX INFO: renamed from: c */
                        public final DeserializedClassDescriptor f51894c;

                        /* JADX INFO: renamed from: d */
                        public final ProtoBuf.EnumEntry f51895d;

                        {
                            this.f51894c = deserializedClassDescriptor2;
                            this.f51895d = enumEntry;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            DeserializedClassDescriptor deserializedClassDescriptor3 = this.f51894c;
                            return CollectionsKt.toList(deserializedClassDescriptor3.getC().getComponents().getAnnotationAndConstantLoader().loadEnumEntryAnnotations(deserializedClassDescriptor3.getThisAsProtoContainer$org_jetbrains_kotlin_deserialization(), this.f51895d));
                        }
                    }), SourceElement.NO_SOURCE);
                }
            });
            this.f51889c = DeserializedClassDescriptor.this.getC().getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$EnumEntryClassDescriptors$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor.EnumEntryClassDescriptors f51893c;

                {
                    this.f51893c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedClassDescriptor.EnumEntryClassDescriptors enumEntryClassDescriptors = this.f51893c;
                    enumEntryClassDescriptors.getClass();
                    HashSet hashSet = new HashSet();
                    DeserializedClassDescriptor deserializedClassDescriptor2 = DeserializedClassDescriptor.this;
                    Iterator<KotlinType> it = deserializedClassDescriptor2.getTypeConstructor().getSupertypes().iterator();
                    while (it.hasNext()) {
                        for (DeclarationDescriptor declarationDescriptor : ResolutionScope.DefaultImpls.getContributedDescriptors$default(it.next().getMemberScope(), null, null, 3, null)) {
                            if ((declarationDescriptor instanceof SimpleFunctionDescriptor) || (declarationDescriptor instanceof PropertyDescriptor)) {
                                hashSet.add(((CallableMemberDescriptor) declarationDescriptor).getName());
                            }
                        }
                    }
                    Iterator<T> it2 = deserializedClassDescriptor2.getClassProto().getFunctionList().iterator();
                    while (it2.hasNext()) {
                        hashSet.add(NameResolverUtilKt.getName(deserializedClassDescriptor2.getC().getNameResolver(), ((ProtoBuf.Function) it2.next()).getName()));
                    }
                    Iterator<T> it3 = deserializedClassDescriptor2.getClassProto().getPropertyList().iterator();
                    while (it3.hasNext()) {
                        hashSet.add(NameResolverUtilKt.getName(deserializedClassDescriptor2.getC().getNameResolver(), ((ProtoBuf.Property) it3.next()).getName()));
                    }
                    return SetsKt.m27475f(hashSet, hashSet);
                }
            });
        }

        public final Collection<ClassDescriptor> all() {
            Set setKeySet = this.f51887a.keySet();
            ArrayList arrayList = new ArrayList();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                ClassDescriptor classDescriptorFindEnumEntry = findEnumEntry((Name) it.next());
                if (classDescriptorFindEnumEntry != null) {
                    arrayList.add(classDescriptorFindEnumEntry);
                }
            }
            return arrayList;
        }

        public final ClassDescriptor findEnumEntry(Name name) {
            return (ClassDescriptor) this.f51888b.invoke(name);
        }
    }

    public DeserializedClassDescriptor(DeserializationContext deserializationContext, ProtoBuf.Class r12, NameResolver nameResolver, BinaryVersion binaryVersion, SourceElement sourceElement) {
        MemberScopeImpl staticScopeForKotlinEnum;
        Annotations nonEmptyDeserializedAnnotations;
        super(deserializationContext.getStorageManager(), NameResolverUtilKt.getClassId(nameResolver, r12.getFqName()).getShortClassName());
        this.f51849f = r12;
        this.f51850g = binaryVersion;
        this.f51851h = sourceElement;
        this.f51852i = NameResolverUtilKt.getClassId(nameResolver, r12.getFqName());
        ProtoEnumFlags protoEnumFlags = ProtoEnumFlags.INSTANCE;
        this.f51853j = protoEnumFlags.modality(Flags.MODALITY.get(r12.getFlags()));
        this.f51854k = ProtoEnumFlagsUtilsKt.descriptorVisibility(protoEnumFlags, Flags.VISIBILITY.get(r12.getFlags()));
        ClassKind classKind = protoEnumFlags.classKind(Flags.CLASS_KIND.get(r12.getFlags()));
        this.f51855l = classKind;
        DeserializationContext deserializationContextChildContext = deserializationContext.childContext(this, r12.getTypeParameterList(), nameResolver, new TypeTable(r12.getTypeTable()), VersionRequirementTable.Companion.create(r12.getVersionRequirementTable()), binaryVersion);
        this.f51856m = deserializationContextChildContext;
        boolean zBooleanValue = Flags.HAS_ENUM_ENTRIES.get(r12.getFlags()).booleanValue();
        ClassKind classKind2 = ClassKind.ENUM_CLASS;
        if (classKind == classKind2) {
            staticScopeForKotlinEnum = new StaticScopeForKotlinEnum(deserializationContextChildContext.getStorageManager(), this, zBooleanValue || Intrinsics.areEqual(deserializationContextChildContext.getComponents().getEnumEntriesDeserializationSupport().canSynthesizeEnumEntries(), Boolean.TRUE));
        } else {
            staticScopeForKotlinEnum = MemberScope.Empty.INSTANCE;
        }
        this.f51857n = staticScopeForKotlinEnum;
        this.f51858o = new DeserializedClassTypeConstructor();
        this.f51859p = ScopesHolderForClass.Companion.create(this, deserializationContextChildContext.getStorageManager(), deserializationContextChildContext.getComponents().getKotlinTypeChecker().getKotlinTypeRefiner(), new DeserializedClassDescriptor$memberScopeHolder$1(1, this, DeserializedClassMemberScope.class, "<init>", "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeRefiner;)V", 0));
        this.f51860q = classKind == classKind2 ? new EnumEntryClassDescriptors() : null;
        DeclarationDescriptor containingDeclaration = deserializationContext.getContainingDeclaration();
        this.f51861r = containingDeclaration;
        this.f51862s = deserializationContextChildContext.getStorageManager().createNullableLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final DeserializedClassDescriptor f51869c;

            {
                this.f51869c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Object next;
                DeserializedClassDescriptor deserializedClassDescriptor = this.f51869c;
                if (deserializedClassDescriptor.f51855l.isSingleton()) {
                    ClassConstructorDescriptorImpl classConstructorDescriptorImplCreatePrimaryConstructorForObject = DescriptorFactory.createPrimaryConstructorForObject(deserializedClassDescriptor, SourceElement.NO_SOURCE);
                    classConstructorDescriptorImplCreatePrimaryConstructorForObject.setReturnType(deserializedClassDescriptor.getDefaultType());
                    return classConstructorDescriptorImplCreatePrimaryConstructorForObject;
                }
                Iterator<T> it = deserializedClassDescriptor.f51849f.getConstructorList().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (Flags.IS_SECONDARY.get(((ProtoBuf.Constructor) next).getFlags()).booleanValue());
                ProtoBuf.Constructor constructor = (ProtoBuf.Constructor) next;
                if (constructor != null) {
                    return deserializedClassDescriptor.f51856m.getMemberDeserializer().loadConstructor(constructor, true);
                }
                return null;
            }
        });
        this.f51863t = deserializationContextChildContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DeserializedClassDescriptor f51870c;

            {
                this.f51870c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DeserializedClassDescriptor deserializedClassDescriptor = this.f51870c;
                DeserializationContext deserializationContext2 = deserializedClassDescriptor.f51856m;
                List<ProtoBuf.Constructor> constructorList = deserializedClassDescriptor.f51849f.getConstructorList();
                ArrayList arrayList = new ArrayList();
                for (Object obj : constructorList) {
                    if (Flags.IS_SECONDARY.get(((ProtoBuf.Constructor) obj).getFlags()).booleanValue()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(deserializationContext2.getMemberDeserializer().loadConstructor((ProtoBuf.Constructor) it.next(), false));
                }
                return CollectionsKt.m27408K(CollectionsKt.m27408K(arrayList2, CollectionsKt.listOfNotNull(deserializedClassDescriptor.mo48320getUnsubstitutedPrimaryConstructor())), deserializationContext2.getComponents().getAdditionalClassPartsProvider().getConstructors(deserializedClassDescriptor));
            }
        });
        this.f51864u = deserializationContextChildContext.getStorageManager().createNullableLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final DeserializedClassDescriptor f51871c;

            {
                this.f51871c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DeserializedClassDescriptor deserializedClassDescriptor = this.f51871c;
                ProtoBuf.Class r0 = deserializedClassDescriptor.f51849f;
                if (!r0.hasCompanionObjectName()) {
                    return null;
                }
                ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier = deserializedClassDescriptor.m27909b().mo48331getContributedClassifier(NameResolverUtilKt.getName(deserializedClassDescriptor.f51856m.getNameResolver(), r0.getCompanionObjectName()), NoLookupLocation.FROM_DESERIALIZATION);
                if (classifierDescriptorMo48331getContributedClassifier instanceof ClassDescriptor) {
                    return (ClassDescriptor) classifierDescriptorMo48331getContributedClassifier;
                }
                return null;
            }
        });
        this.f51865v = deserializationContextChildContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final DeserializedClassDescriptor f51872c;

            {
                this.f51872c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DeserializedClassDescriptor deserializedClassDescriptor = this.f51872c;
                DeserializationContext deserializationContext2 = deserializedClassDescriptor.f51856m;
                if (deserializedClassDescriptor.f51853j != Modality.SEALED) {
                    return CollectionsKt.m27447t();
                }
                List<Integer> sealedSubclassFqNameList = deserializedClassDescriptor.f51849f.getSealedSubclassFqNameList();
                if (sealedSubclassFqNameList.isEmpty()) {
                    return CliSealedClassInheritorsProvider.INSTANCE.computeSealedSubclasses(deserializedClassDescriptor, false);
                }
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = sealedSubclassFqNameList.iterator();
                while (it.hasNext()) {
                    ClassDescriptor classDescriptorDeserializeClass = deserializationContext2.getComponents().deserializeClass(NameResolverUtilKt.getClassId(deserializationContext2.getNameResolver(), ((Integer) it.next()).intValue()));
                    if (classDescriptorDeserializeClass != null) {
                        arrayList.add(classDescriptorDeserializeClass);
                    }
                }
                return arrayList;
            }
        });
        this.f51866w = deserializationContextChildContext.getStorageManager().createNullableLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final DeserializedClassDescriptor f51873c;

            {
                this.f51873c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DeserializedClassDescriptor deserializedClassDescriptor = this.f51873c;
                DeserializationContext deserializationContext2 = deserializedClassDescriptor.f51856m;
                if (deserializedClassDescriptor.isInline() || deserializedClassDescriptor.isValue()) {
                    boolean zIsAtLeast = deserializedClassDescriptor.f51850g.isAtLeast(1, 5, 1);
                    ValueClassRepresentation valueClassRepresentationLoadValueClassRepresentation = ValueClassUtilKt.loadValueClassRepresentation(deserializedClassDescriptor.f51849f, zIsAtLeast, deserializationContext2.getNameResolver(), deserializationContext2.getTypeTable(), new DeserializedClassDescriptor$computeValueClassRepresentation$1(1, deserializationContext2.getTypeDeserializer(), TypeDeserializer.class, "simpleType", "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;", 0), new DeserializedClassDescriptor$computeValueClassRepresentation$2(1, deserializedClassDescriptor, DeserializedClassDescriptor.class, "getValueClassPropertyType", "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;", 0));
                    if (valueClassRepresentationLoadValueClassRepresentation != null) {
                        return valueClassRepresentationLoadValueClassRepresentation;
                    }
                    if (!zIsAtLeast) {
                        ClassConstructorDescriptor classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor = deserializedClassDescriptor.mo48320getUnsubstitutedPrimaryConstructor();
                        if (classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor != null) {
                            Name name = ((ValueParameterDescriptor) CollectionsKt.first((List) classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.getValueParameters())).getName();
                            SimpleType simpleTypeM27910c = deserializedClassDescriptor.m27910c(name);
                            if (simpleTypeM27910c != null) {
                                return new InlineClassRepresentation(name, simpleTypeM27910c);
                            }
                            pb3.m32947y(deserializedClassDescriptor, "Value class has no underlying property: ");
                            return null;
                        }
                        pb3.m32947y(deserializedClassDescriptor, "Inline class has no primary constructor: ");
                    }
                }
                return null;
            }
        });
        NameResolver nameResolver2 = deserializationContextChildContext.getNameResolver();
        TypeTable typeTable = deserializationContextChildContext.getTypeTable();
        DeserializedClassDescriptor deserializedClassDescriptor = containingDeclaration instanceof DeserializedClassDescriptor ? (DeserializedClassDescriptor) containingDeclaration : null;
        this.f51867x = new ProtoContainer.Class(r12, nameResolver2, typeTable, sourceElement, deserializedClassDescriptor != null ? deserializedClassDescriptor.f51867x : null);
        if (Flags.HAS_ANNOTATIONS.get(r12.getFlags()).booleanValue()) {
            nonEmptyDeserializedAnnotations = new NonEmptyDeserializedAnnotations(deserializationContextChildContext.getStorageManager(), new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor$$Lambda$5

                /* JADX INFO: renamed from: c */
                public final DeserializedClassDescriptor f51874c;

                {
                    this.f51874c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    DeserializedClassDescriptor deserializedClassDescriptor2 = this.f51874c;
                    return CollectionsKt.toList(deserializedClassDescriptor2.f51856m.getComponents().getAnnotationAndConstantLoader().loadClassAnnotations(deserializedClassDescriptor2.f51867x));
                }
            });
        } else {
            Annotations.Companion.getClass();
            nonEmptyDeserializedAnnotations = Annotations.Companion.f49581b;
        }
        this.f51868y = nonEmptyDeserializedAnnotations;
    }

    /* JADX INFO: renamed from: b */
    public final DeserializedClassMemberScope m27909b() {
        return (DeserializedClassMemberScope) this.f51859p.getScope(this.f51856m.getComponents().getKotlinTypeChecker().getKotlinTypeRefiner());
    }

    /* JADX INFO: renamed from: c */
    public final SimpleType m27910c(Name name) {
        Iterator<T> it = m27909b().getContributedVariables(name, NoLookupLocation.FROM_DESERIALIZATION).iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it.next();
            PropertyDescriptor propertyDescriptor = (PropertyDescriptor) next;
            if (propertyDescriptor.getExtensionReceiverParameter() == null && propertyDescriptor.getContextReceiverParameters().isEmpty()) {
                if (!z) {
                    z = true;
                    obj = next;
                }
            }
            obj = null;
            break;
        }
        PropertyDescriptor propertyDescriptor2 = (PropertyDescriptor) obj;
        return (SimpleType) (propertyDescriptor2 != null ? propertyDescriptor2.getType() : null);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated
    public Annotations getAnnotations() {
        return this.f51868y;
    }

    public final DeserializationContext getC() {
        return this.f51856m;
    }

    public final ProtoBuf.Class getClassProto() {
        return this.f51849f;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    /* JADX INFO: renamed from: getCompanionObjectDescriptor */
    public ClassDescriptor mo48319getCompanionObjectDescriptor() {
        return (ClassDescriptor) this.f51864u.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public Collection<ClassConstructorDescriptor> getConstructors() {
        return (Collection) this.f51863t.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorNonRoot, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor
    public DeclarationDescriptor getContainingDeclaration() {
        return this.f51861r;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.AbstractClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public List<ReceiverParameterDescriptor> getContextReceivers() {
        DeserializationContext deserializationContext = this.f51856m;
        List<ProtoBuf.Type> listContextReceiverTypes = ProtoTypeTableUtilKt.contextReceiverTypes(this.f51849f, deserializationContext.getTypeTable());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listContextReceiverTypes, 10));
        Iterator<T> it = listContextReceiverTypes.iterator();
        while (it.hasNext()) {
            KotlinType kotlinTypeType = deserializationContext.getTypeDeserializer().type((ProtoBuf.Type) it.next());
            ReceiverParameterDescriptor thisAsReceiverParameter = getThisAsReceiverParameter();
            ContextClassReceiver contextClassReceiver = new ContextClassReceiver(this, kotlinTypeType, null, null);
            Annotations.Companion.getClass();
            arrayList.add(new ReceiverParameterDescriptorImpl(thisAsReceiverParameter, contextClassReceiver, Annotations.Companion.f49581b));
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters
    public List<TypeParameterDescriptor> getDeclaredTypeParameters() {
        return this.f51856m.getTypeDeserializer().getOwnTypeParameters();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public ClassKind getKind() {
        return this.f51855l;
    }

    public final BinaryVersion getMetadataVersion() {
        return this.f51850g;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public Modality getModality() {
        return this.f51853j;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithSource
    public SourceElement getSource() {
        return this.f51851h;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public MemberScopeImpl getStaticScope() {
        return this.f51857n;
    }

    public final ProtoContainer.Class getThisAsProtoContainer$org_jetbrains_kotlin_deserialization() {
        return this.f51867x;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor
    public TypeConstructor getTypeConstructor() {
        return this.f51858o;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.ModuleAwareClassDescriptor
    public MemberScope getUnsubstitutedMemberScope(KotlinTypeRefiner kotlinTypeRefiner) {
        return this.f51859p.getScope(kotlinTypeRefiner);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    /* JADX INFO: renamed from: getUnsubstitutedPrimaryConstructor */
    public ClassConstructorDescriptor mo48320getUnsubstitutedPrimaryConstructor() {
        return (ClassConstructorDescriptor) this.f51862s.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public ValueClassRepresentation<SimpleType> getValueClassRepresentation() {
        return (ValueClassRepresentation) this.f51866w.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithVisibility
    public DescriptorVisibility getVisibility() {
        return this.f51854k;
    }

    public final boolean hasNestedClass$org_jetbrains_kotlin_deserialization(Name name) {
        return m27909b().getClassNames$org_jetbrains_kotlin_deserialization().contains(name);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isActual() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isCompanionObject() {
        return Flags.CLASS_KIND.get(this.f51849f.getFlags()) == ProtoBuf.Class.Kind.COMPANION_OBJECT;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isData() {
        return Flags.IS_DATA.get(this.f51849f.getFlags()).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isExpect() {
        return Flags.IS_EXPECT_CLASS.get(this.f51849f.getFlags()).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isExternal() {
        return Flags.IS_EXTERNAL_CLASS.get(this.f51849f.getFlags()).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isFun() {
        return Flags.IS_FUN_INTERFACE.get(this.f51849f.getFlags()).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isInline() {
        return Flags.IS_VALUE_CLASS.get(this.f51849f.getFlags()).booleanValue() && this.f51850g.isAtMost(1, 4, 1);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters
    public boolean isInner() {
        return Flags.IS_INNER.get(this.f51849f.getFlags()).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isValue() {
        return Flags.IS_VALUE_CLASS.get(this.f51849f.getFlags()).booleanValue() && this.f51850g.isAtLeast(1, 4, 2);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("deserialized ");
        sb.append(isExpect() ? "expect " : "");
        sb.append("class ");
        sb.append(getName());
        return sb.toString();
    }
}
