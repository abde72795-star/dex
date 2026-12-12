package kotlin.reflect.jvm.internal.impl.resolve.scopes;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtil;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.utils.SmartList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class GivenFunctionsMemberScope extends MemberScopeImpl {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KProperty[] f51663c = {new PropertyReference1Impl(GivenFunctionsMemberScope.class, "allDescriptors", "getAllDescriptors()Ljava/util/List;", 0)};

    /* JADX INFO: renamed from: a */
    public final ClassDescriptor f51664a;

    /* JADX INFO: renamed from: b */
    public final NotNullLazyValue f51665b;

    public GivenFunctionsMemberScope(StorageManager storageManager, ClassDescriptor classDescriptor) {
        this.f51664a = classDescriptor;
        this.f51665b = storageManager.createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.resolve.scopes.GivenFunctionsMemberScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final GivenFunctionsMemberScope f51666c;

            {
                this.f51666c = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r9v0, types: [kotlin.collections.EmptyList] */
            /* JADX WARN: Type inference failed for: r9v1 */
            /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                ?? M27447t;
                KProperty[] kPropertyArr = GivenFunctionsMemberScope.f51663c;
                GivenFunctionsMemberScope givenFunctionsMemberScope = this.f51666c;
                List<FunctionDescriptor> listComputeDeclaredFunctions = givenFunctionsMemberScope.computeDeclaredFunctions();
                List<FunctionDescriptor> list = listComputeDeclaredFunctions;
                ArrayList arrayList = new ArrayList(3);
                ClassDescriptor classDescriptor2 = givenFunctionsMemberScope.f51664a;
                Collection<KotlinType> supertypes = classDescriptor2.getTypeConstructor().getSupertypes();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = supertypes.iterator();
                while (it.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ResolutionScope.DefaultImpls.getContributedDescriptors$default(((KotlinType) it.next()).getMemberScope(), null, null, 3, null));
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (obj instanceof CallableMemberDescriptor) {
                        arrayList3.add(obj);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : arrayList3) {
                    Name name = ((CallableMemberDescriptor) obj2).getName();
                    Object arrayList4 = linkedHashMap.get(name);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap.put(name, arrayList4);
                    }
                    ((List) arrayList4).add(obj2);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Name name2 = (Name) entry.getKey();
                    List list2 = (List) entry.getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj3 : list2) {
                        Boolean boolValueOf = Boolean.valueOf(((CallableMemberDescriptor) obj3) instanceof FunctionDescriptor);
                        Object arrayList5 = linkedHashMap2.get(boolValueOf);
                        if (arrayList5 == null) {
                            arrayList5 = new ArrayList();
                            linkedHashMap2.put(boolValueOf, arrayList5);
                        }
                        ((List) arrayList5).add(obj3);
                    }
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        boolean zBooleanValue = ((Boolean) entry2.getKey()).booleanValue();
                        List list3 = (List) entry2.getValue();
                        OverridingUtil overridingUtil = OverridingUtil.DEFAULT;
                        List list4 = list3;
                        if (zBooleanValue) {
                            M27447t = new ArrayList();
                            for (Object obj4 : listComputeDeclaredFunctions) {
                                if (Intrinsics.areEqual(((FunctionDescriptor) obj4).getName(), name2)) {
                                    M27447t.add(obj4);
                                }
                            }
                        } else {
                            M27447t = CollectionsKt.m27447t();
                        }
                        Collection<? extends CallableMemberDescriptor> collection = (Collection) M27447t;
                        GivenFunctionsMemberScope$createFakeOverrides$4 givenFunctionsMemberScope$createFakeOverrides$4 = new GivenFunctionsMemberScope$createFakeOverrides$4();
                        givenFunctionsMemberScope$createFakeOverrides$4.f51667a = arrayList;
                        givenFunctionsMemberScope$createFakeOverrides$4.f51668b = givenFunctionsMemberScope;
                        overridingUtil.generateOverridesInFunctionGroup(name2, list4, collection, classDescriptor2, givenFunctionsMemberScope$createFakeOverrides$4);
                    }
                }
                return CollectionsKt.m27408K(list, kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.compact(arrayList));
            }
        });
    }

    public abstract List<FunctionDescriptor> computeDeclaredFunctions();

    public final ClassDescriptor getContainingClass() {
        return this.f51664a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        if (!descriptorKindFilter.acceptsKinds(DescriptorKindFilter.CALLABLES.getKindMask())) {
            return CollectionsKt.m27447t();
        }
        return (List) StorageKt.getValue(this.f51665b, this, (KProperty<?>) f51663c[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        Collection<SimpleFunctionDescriptor> collectionM27447t;
        List list = (List) StorageKt.getValue(this.f51665b, this, (KProperty<?>) f51663c[0]);
        if (list.isEmpty()) {
            collectionM27447t = CollectionsKt.m27447t();
        } else {
            SmartList smartList = new SmartList();
            for (Object obj : list) {
                if ((obj instanceof SimpleFunctionDescriptor) && Intrinsics.areEqual(((SimpleFunctionDescriptor) obj).getName(), name)) {
                    smartList.add(obj);
                }
            }
            collectionM27447t = smartList;
        }
        return collectionM27447t;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        Collection<PropertyDescriptor> collectionM27447t;
        List list = (List) StorageKt.getValue(this.f51665b, this, (KProperty<?>) f51663c[0]);
        if (list.isEmpty()) {
            collectionM27447t = CollectionsKt.m27447t();
        } else {
            SmartList smartList = new SmartList();
            for (Object obj : list) {
                if ((obj instanceof PropertyDescriptor) && Intrinsics.areEqual(((PropertyDescriptor) obj).getName(), name)) {
                    smartList.add(obj);
                }
            }
            collectionM27447t = smartList;
        }
        return collectionM27447t;
    }
}
