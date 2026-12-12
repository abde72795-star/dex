package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractMutableSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yhj extends AbstractMutableSet {

    /* JADX INFO: renamed from: c */
    public uhj f118107c;

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f118107c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        uhj uhjVar = this.f118107c;
        Object obj2 = uhjVar.get(entry.getKey());
        if (obj2 != null) {
            return Intrinsics.areEqual(obj2, entry.getValue());
        }
        return entry.getValue() == null && uhjVar.containsKey(entry.getKey());
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f118107c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        uhj uhjVar = this.f118107c;
        aij aijVar = new aij();
        yvs[] yvsVarArr = new yvs[8];
        for (int i = 0; i < 8; i++) {
            gws gwsVar = new gws();
            gwsVar.f33897f = aijVar;
            yvsVarArr[i] = gwsVar;
        }
        aijVar.f2405c = new whj(uhjVar, yvsVarArr);
        return aijVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.f118107c.remove(entry.getKey(), entry.getValue());
    }
}
