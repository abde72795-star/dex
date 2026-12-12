package yads;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: yads.a0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C10998a0 extends C11635v implements SortedSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC11118e0 f100333e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10998a0(AbstractC11118e0 abstractC11118e0, SortedMap sortedMap) {
        super(abstractC11118e0, sortedMap);
        this.f100333e = abstractC11118e0;
    }

    /* JADX INFO: renamed from: a */
    public SortedMap mo39512a() {
        return (SortedMap) this.f110808c;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo39512a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo39512a().firstKey();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object obj) {
        return new C10998a0(this.f100333e, mo39512a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo39512a().lastKey();
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object obj, Object obj2) {
        return new C10998a0(this.f100333e, mo39512a().subMap(obj, obj2));
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object obj) {
        return new C10998a0(this.f100333e, mo39512a().tailMap(obj));
    }
}
