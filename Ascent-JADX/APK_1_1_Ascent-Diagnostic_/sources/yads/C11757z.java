package yads;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: yads.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11757z extends C11543s implements SortedMap {

    /* JADX INFO: renamed from: g */
    public SortedSet f116914g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC11118e0 f116915h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11757z(AbstractC11118e0 abstractC11118e0, SortedMap sortedMap) {
        super(abstractC11118e0, sortedMap);
        this.f116915h = abstractC11118e0;
    }

    /* JADX INFO: renamed from: a */
    public SortedSet mo45214a() {
        return new C10998a0(this.f116915h, mo45215b());
    }

    /* JADX INFO: renamed from: b */
    public SortedMap mo45215b() {
        return (SortedMap) this.f112337e;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo45215b().comparator();
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo45215b().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C11757z(this.f116915h, mo45215b().headMap(obj));
    }

    @Override // yads.C11543s, java.util.AbstractMap, java.util.Map
    public SortedSet keySet() {
        SortedSet sortedSet = this.f116914g;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo45214a = mo45214a();
        this.f116914g = sortedSetMo45214a;
        return sortedSetMo45214a;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo45215b().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C11757z(this.f116915h, mo45215b().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C11757z(this.f116915h, mo45215b().tailMap(obj));
    }
}
