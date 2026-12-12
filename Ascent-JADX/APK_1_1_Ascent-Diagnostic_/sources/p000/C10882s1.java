package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: s1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10882s1 extends C10314n1 implements SortedMap {

    /* JADX INFO: renamed from: g */
    public SortedSet f81891g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ jhg f81892h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10882s1(jhg jhgVar, SortedMap sortedMap) {
        super(jhgVar, sortedMap);
        this.f81892h = jhgVar;
    }

    /* JADX INFO: renamed from: b */
    public SortedSet mo32659b() {
        return new C10902t1(this.f81892h, mo32661d());
    }

    @Override // p000.C10314n1, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f81891g;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo32659b = mo32659b();
        this.f81891g = sortedSetMo32659b;
        return sortedSetMo32659b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo32661d().comparator();
    }

    /* JADX INFO: renamed from: d */
    public SortedMap mo32661d() {
        return (SortedMap) this.f62168e;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo32661d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C10882s1(this.f81892h, mo32661d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo32661d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C10882s1(this.f81892h, mo32661d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C10882s1(this.f81892h, mo32661d().tailMap(obj));
    }
}
