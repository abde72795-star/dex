package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10902t1 extends C10334o1 implements SortedSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jhg f84746e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10902t1(jhg jhgVar, SortedMap sortedMap) {
        super(jhgVar, sortedMap);
        this.f84746e = jhgVar;
    }

    /* JADX INFO: renamed from: a */
    public SortedMap mo33606a() {
        return (SortedMap) this.f65013c;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo33606a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo33606a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C10902t1(this.f84746e, mo33606a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo33606a().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C10902t1(this.f84746e, mo33606a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C10902t1(this.f84746e, mo33606a().tailMap(obj));
    }
}
