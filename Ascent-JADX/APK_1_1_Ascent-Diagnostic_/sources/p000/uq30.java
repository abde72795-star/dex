package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class uq30 extends oq30 implements SortedMap {

    /* JADX INFO: renamed from: g */
    public SortedSet f89808g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ut30 f89809h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq30(ut30 ut30Var, SortedMap sortedMap) {
        super(ut30Var, sortedMap);
        this.f89809h = ut30Var;
    }

    /* JADX INFO: renamed from: b */
    public SortedSet mo34685b() {
        return new vq30(this.f89809h, mo34687d());
    }

    @Override // p000.oq30, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f89808g;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo34685b = mo34685b();
        this.f89808g = sortedSetMo34685b;
        return sortedSetMo34685b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo34687d().comparator();
    }

    /* JADX INFO: renamed from: d */
    public SortedMap mo34687d() {
        return (SortedMap) this.f68278e;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo34687d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new uq30(this.f89809h, mo34687d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo34687d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new uq30(this.f89809h, mo34687d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new uq30(this.f89809h, mo34687d().tailMap(obj));
    }
}
