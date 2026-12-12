package p000;

import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class er30 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ut30 f27587c;

    public er30(ut30 ut30Var) {
        this.f27587c = ut30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f27587c.m36902e();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f27587c.mo20718c(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        lq30 lq30Var = new lq30();
        ut30 ut30Var = this.f27587c;
        lq30Var.f58455f = ut30Var;
        lq30Var.f58452c = ut30Var.f90101f.entrySet().iterator();
        lq30Var.f58453d = null;
        lq30Var.f58454e = et30.f27726c;
        return lq30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f27587c.f90102g;
    }
}
