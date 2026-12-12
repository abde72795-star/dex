package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class xhj extends AbstractC10961w1 {

    /* JADX INFO: renamed from: c */
    public thj f97863c;

    @Override // p000.AbstractC10961w1
    /* JADX INFO: renamed from: a */
    public final boolean mo4021a(Map.Entry entry) {
        return this.f97863c.remove(entry.getKey(), entry.getValue());
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f97863c.clear();
    }

    @Override // p000.AbstractC10961w1
    public final boolean containsEntry(Map.Entry entry) {
        thj thjVar = this.f97863c;
        Object obj = thjVar.get(entry.getKey());
        if (obj != null) {
            return Intrinsics.areEqual(obj, entry.getValue());
        }
        return entry.getValue() == null && thjVar.containsKey(entry.getKey());
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f97863c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        thj thjVar = this.f97863c;
        zhj zhjVar = new zhj();
        xvs[] xvsVarArr = new xvs[8];
        for (int i = 0; i < 8; i++) {
            fws fwsVar = new fws();
            fwsVar.f30854f = zhjVar;
            xvsVarArr[i] = fwsVar;
        }
        zhjVar.f121087c = new vhj(thjVar, xvsVarArr);
        return zhjVar;
    }
}
