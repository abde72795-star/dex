package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaField;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaLoadingKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaMember;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaMethod;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaRecordComponent;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ClassDeclaredMemberIndex implements DeclaredMemberIndex {

    /* JADX INFO: renamed from: a */
    public final JavaClass f50299a;

    /* JADX INFO: renamed from: b */
    public final Function1 f50300b;

    /* JADX INFO: renamed from: c */
    public final Function1 f50301c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f50302d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f50303e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f50304f;

    public ClassDeclaredMemberIndex(JavaClass javaClass, Function1<? super JavaMember, Boolean> function1) {
        this.f50299a = javaClass;
        this.f50300b = function1;
        Function1 function2 = new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.ClassDeclaredMemberIndex$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final ClassDeclaredMemberIndex f50305c;

            {
                this.f50305c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaMethod javaMethod = (JavaMethod) obj;
                return Boolean.valueOf(((Boolean) this.f50305c.f50300b.invoke(javaMethod)).booleanValue() && !JavaLoadingKt.isObjectMethodInInterface(javaMethod));
            }
        };
        this.f50301c = function2;
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i(javaClass.getMethods()), function2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : filteringSequenceM27993e) {
            Name name = ((JavaMethod) obj).getName();
            Object arrayList = linkedHashMap.get(name);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(name, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f50302d = linkedHashMap;
        FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(CollectionsKt.m27436i(this.f50299a.getFields()), this.f50300b);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj2 : filteringSequenceM27993e2) {
            linkedHashMap2.put(((JavaField) obj2).getName(), obj2);
        }
        this.f50303e = linkedHashMap2;
        Collection<JavaRecordComponent> recordComponents = this.f50299a.getRecordComponents();
        Function1 function3 = this.f50300b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : recordComponents) {
            if (((Boolean) function3.invoke(obj3)).booleanValue()) {
                arrayList2.add(obj3);
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj4 : arrayList2) {
            linkedHashMap3.put(((JavaRecordComponent) obj4).getName(), obj4);
        }
        this.f50304f = linkedHashMap3;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public JavaField findFieldByName(Name name) {
        return (JavaField) this.f50303e.get(name);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public Collection<JavaMethod> findMethodsByName(Name name) {
        List list = (List) this.f50302d.get(name);
        return list != null ? list : CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public JavaRecordComponent findRecordComponentByName(Name name) {
        return (JavaRecordComponent) this.f50304f.get(name);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public Set<Name> getFieldNames() {
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i(this.f50299a.getFields()), this.f50300b);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = filteringSequenceM27993e.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((JavaField) it.next()).getName());
        }
        return linkedHashSet;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public Set<Name> getMethodNames() {
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i(this.f50299a.getMethods()), this.f50301c);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = filteringSequenceM27993e.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((JavaMethod) it.next()).getName());
        }
        return linkedHashSet;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.DeclaredMemberIndex
    public Set<Name> getRecordComponentNames() {
        return this.f50304f.keySet();
    }
}
