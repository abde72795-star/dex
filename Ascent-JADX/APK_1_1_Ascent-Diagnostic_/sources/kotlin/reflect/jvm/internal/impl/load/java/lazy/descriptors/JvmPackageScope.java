package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.incremental.UtilsKt;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPackage;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeKt;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.util.collectionUtils.ScopeUtilsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmPackageScope implements MemberScope {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ KProperty[] f50306e = {new PropertyReference1Impl(JvmPackageScope.class, "kotlinScopes", "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;", 0)};

    /* JADX INFO: renamed from: a */
    public final LazyJavaResolverContext f50307a;

    /* JADX INFO: renamed from: b */
    public final LazyJavaPackageFragment f50308b;

    /* JADX INFO: renamed from: c */
    public final LazyJavaPackageScope f50309c;

    /* JADX INFO: renamed from: d */
    public final NotNullLazyValue f50310d;

    public JvmPackageScope(LazyJavaResolverContext lazyJavaResolverContext, JavaPackage javaPackage, LazyJavaPackageFragment lazyJavaPackageFragment) {
        this.f50307a = lazyJavaResolverContext;
        this.f50308b = lazyJavaPackageFragment;
        this.f50309c = new LazyJavaPackageScope(lazyJavaResolverContext, javaPackage, lazyJavaPackageFragment);
        this.f50310d = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.JvmPackageScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JvmPackageScope f50311c;

            {
                this.f50311c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JvmPackageScope jvmPackageScope = this.f50311c;
                Collection<KotlinJvmBinaryClass> collectionValues = jvmPackageScope.f50308b.getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm().values();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    MemberScope memberScopeCreateKotlinPackagePartScope = jvmPackageScope.f50307a.getComponents().getDeserializedDescriptorResolver().createKotlinPackagePartScope(jvmPackageScope.f50308b, (KotlinJvmBinaryClass) it.next());
                    if (memberScopeCreateKotlinPackagePartScope != null) {
                        arrayList.add(memberScopeCreateKotlinPackagePartScope);
                    }
                }
                return (MemberScope[]) ScopeUtilsKt.listOfNonEmptyScopes(arrayList).toArray(new MemberScope[0]);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final MemberScope[] m27734a() {
        return (MemberScope[]) StorageKt.getValue(this.f50310d, this, (KProperty<?>) f50306e[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getClassifierNames() {
        Set<Name> setFlatMapClassifierNamesOrNull = MemberScopeKt.flatMapClassifierNamesOrNull(ArraysKt.asIterable(m27734a()));
        if (setFlatMapClassifierNamesOrNull == null) {
            return null;
        }
        setFlatMapClassifierNamesOrNull.addAll(this.f50309c.getClassifierNames());
        return setFlatMapClassifierNamesOrNull;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: getContributedClassifier */
    public ClassifierDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
        mo48335recordLookup(name, lookupLocation);
        ClassDescriptor classDescriptorMo48331getContributedClassifier = this.f50309c.mo48331getContributedClassifier(name, lookupLocation);
        if (classDescriptorMo48331getContributedClassifier != null) {
            return classDescriptorMo48331getContributedClassifier;
        }
        ClassifierDescriptor classifierDescriptor = null;
        for (MemberScope memberScope : m27734a()) {
            ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier = memberScope.mo48331getContributedClassifier(name, lookupLocation);
            if (classifierDescriptorMo48331getContributedClassifier != null) {
                if (!(classifierDescriptorMo48331getContributedClassifier instanceof ClassifierDescriptorWithTypeParameters) || !((MemberDescriptor) classifierDescriptorMo48331getContributedClassifier).isExpect()) {
                    return classifierDescriptorMo48331getContributedClassifier;
                }
                if (classifierDescriptor == null) {
                    classifierDescriptor = classifierDescriptorMo48331getContributedClassifier;
                }
            }
        }
        return classifierDescriptor;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        MemberScope[] memberScopeArrM27734a = m27734a();
        Collection<DeclarationDescriptor> contributedDescriptors = this.f50309c.getContributedDescriptors(descriptorKindFilter, function1);
        for (MemberScope memberScope : memberScopeArrM27734a) {
            contributedDescriptors = ScopeUtilsKt.concat(contributedDescriptors, memberScope.getContributedDescriptors(descriptorKindFilter, function1));
        }
        return contributedDescriptors == null ? SetsKt.m27473d() : contributedDescriptors;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        mo48335recordLookup(name, lookupLocation);
        MemberScope[] memberScopeArrM27734a = m27734a();
        Collection<? extends SimpleFunctionDescriptor> contributedFunctions = this.f50309c.getContributedFunctions(name, lookupLocation);
        int length = memberScopeArrM27734a.length;
        int i = 0;
        Collection collection = contributedFunctions;
        while (i < length) {
            Collection collectionConcat = ScopeUtilsKt.concat(collection, memberScopeArrM27734a[i].getContributedFunctions(name, lookupLocation));
            i++;
            collection = collectionConcat;
        }
        return collection == null ? SetsKt.m27473d() : collection;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        mo48335recordLookup(name, lookupLocation);
        MemberScope[] memberScopeArrM27734a = m27734a();
        Collection<? extends PropertyDescriptor> contributedVariables = this.f50309c.getContributedVariables(name, lookupLocation);
        int length = memberScopeArrM27734a.length;
        int i = 0;
        Collection collection = contributedVariables;
        while (i < length) {
            Collection collectionConcat = ScopeUtilsKt.concat(collection, memberScopeArrM27734a[i].getContributedVariables(name, lookupLocation));
            i++;
            collection = collectionConcat;
        }
        return collection == null ? SetsKt.m27473d() : collection;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getFunctionNames() {
        MemberScope[] memberScopeArrM27734a = m27734a();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (MemberScope memberScope : memberScopeArrM27734a) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, memberScope.getFunctionNames());
        }
        linkedHashSet.addAll(this.f50309c.getFunctionNames());
        return linkedHashSet;
    }

    public final LazyJavaPackageScope getJavaScope$org_jetbrains_kotlin_descriptors_jvm() {
        return this.f50309c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getVariableNames() {
        MemberScope[] memberScopeArrM27734a = m27734a();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (MemberScope memberScope : memberScopeArrM27734a) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, memberScope.getVariableNames());
        }
        linkedHashSet.addAll(this.f50309c.getVariableNames());
        return linkedHashSet;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: recordLookup */
    public void mo48335recordLookup(Name name, LookupLocation lookupLocation) {
        UtilsKt.record(this.f50307a.getComponents().getLookupTracker(), lookupLocation, this.f50308b, name);
    }

    public String toString() {
        return "scope for " + this.f50308b;
    }
}
