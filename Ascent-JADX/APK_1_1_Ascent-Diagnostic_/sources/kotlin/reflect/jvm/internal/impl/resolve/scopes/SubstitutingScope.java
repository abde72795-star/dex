package kotlin.reflect.jvm.internal.impl.resolve.scopes;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Substitutable;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.calls.inference.CapturedTypeConstructorKt;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.utils.CollectionsKt;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class SubstitutingScope implements MemberScope {

    /* JADX INFO: renamed from: a */
    public final MemberScope f51681a;

    /* JADX INFO: renamed from: b */
    public final Lazy f51682b;

    /* JADX INFO: renamed from: c */
    public final TypeSubstitutor f51683c;

    /* JADX INFO: renamed from: d */
    public HashMap f51684d;

    /* JADX INFO: renamed from: e */
    public final Lazy f51685e = LazyKt.lazy(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.resolve.scopes.SubstitutingScope$$Lambda$1

        /* JADX INFO: renamed from: c */
        public final SubstitutingScope f51687c;

        {
            this.f51687c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            SubstitutingScope substitutingScope = this.f51687c;
            return substitutingScope.m27892a(ResolutionScope.DefaultImpls.getContributedDescriptors$default(substitutingScope.f51681a, null, null, 3, null));
        }
    });

    public SubstitutingScope(MemberScope memberScope, final TypeSubstitutor typeSubstitutor) {
        this.f51681a = memberScope;
        this.f51682b = LazyKt.lazy(new Function0(typeSubstitutor) { // from class: kotlin.reflect.jvm.internal.impl.resolve.scopes.SubstitutingScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final TypeSubstitutor f51686c;

            {
                this.f51686c = typeSubstitutor;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f51686c.getSubstitution().buildSubstitutor();
            }
        });
        this.f51683c = CapturedTypeConstructorKt.wrapWithCapturingSubstitution$default(typeSubstitutor.getSubstitution(), false, 1, null).buildSubstitutor();
    }

    /* JADX INFO: renamed from: a */
    public final Collection m27892a(Collection collection) {
        if (this.f51683c.isEmpty() || collection.isEmpty()) {
            return collection;
        }
        LinkedHashSet linkedHashSetNewLinkedHashSetWithExpectedSize = CollectionsKt.newLinkedHashSetWithExpectedSize(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSetNewLinkedHashSetWithExpectedSize.add(m27893b((DeclarationDescriptor) it.next()));
        }
        return linkedHashSetNewLinkedHashSetWithExpectedSize;
    }

    /* JADX INFO: renamed from: b */
    public final DeclarationDescriptor m27893b(DeclarationDescriptor declarationDescriptor) {
        TypeSubstitutor typeSubstitutor = this.f51683c;
        if (typeSubstitutor.isEmpty()) {
            return declarationDescriptor;
        }
        HashMap map = this.f51684d;
        if (map == null) {
            map = new HashMap();
            this.f51684d = map;
        }
        Object objSubstitute = map.get(declarationDescriptor);
        if (objSubstitute == null) {
            if (!(declarationDescriptor instanceof Substitutable)) {
                pb3.m32947y(declarationDescriptor, "Unknown descriptor in scope: ");
                return null;
            }
            objSubstitute = ((Substitutable) declarationDescriptor).substitute(typeSubstitutor);
            if (objSubstitute == null) {
                throw new AssertionError("We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but " + declarationDescriptor + " substitution fails");
            }
            map.put(declarationDescriptor, objSubstitute);
        }
        return (DeclarationDescriptor) objSubstitute;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getClassifierNames() {
        return this.f51681a.getClassifierNames();
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: getContributedClassifier */
    public ClassifierDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
        ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier = this.f51681a.mo48331getContributedClassifier(name, lookupLocation);
        if (classifierDescriptorMo48331getContributedClassifier != null) {
            return (ClassifierDescriptor) m27893b(classifierDescriptorMo48331getContributedClassifier);
        }
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        return (Collection) this.f51685e.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<? extends SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        return m27892a(this.f51681a.getContributedFunctions(name, lookupLocation));
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<? extends PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        return m27892a(this.f51681a.getContributedVariables(name, lookupLocation));
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getFunctionNames() {
        return this.f51681a.getFunctionNames();
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getVariableNames() {
        return this.f51681a.getVariableNames();
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: recordLookup */
    public /* bridge */ void mo48335recordLookup(Name name, LookupLocation lookupLocation) {
        MemberScope.DefaultImpls.recordLookup(this, name, lookupLocation);
    }
}
