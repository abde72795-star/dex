package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class vq30 extends qq30 implements SortedSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ut30 f92642e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq30(ut30 ut30Var, SortedMap sortedMap) {
        super(ut30Var, sortedMap);
        this.f92642e = ut30Var;
    }

    /* JADX INFO: renamed from: a */
    public SortedMap mo35432a() {
        return (SortedMap) this.f75743c;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo35432a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo35432a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new vq30(this.f92642e, mo35432a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo35432a().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new vq30(this.f92642e, mo35432a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new vq30(this.f92642e, mo35432a().tailMap(obj));
    }
}
