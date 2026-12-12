package p000;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qr30 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rr30 f75870c;

    public /* synthetic */ qr30(rr30 rr30Var) {
        this.f75870c = rr30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f75870c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        rr30 rr30Var = this.f75870c;
        Map mapM34729b = rr30Var.m34729b();
        return mapM34729b != null ? mapM34729b.values().iterator() : new lr30(rr30Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f75870c.size();
    }
}
