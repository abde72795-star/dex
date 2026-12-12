package p000;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nny extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ary f63906c;

    public nny(ary aryVar) {
        this.f63906c = aryVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f63906c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        ary aryVar = this.f63906c;
        Map mapM1990a = aryVar.m1990a();
        return mapM1990a != null ? mapM1990a.values().iterator() : new kcy(aryVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f63906c.size();
    }
}
