package p000;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sa1 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xa1 f82570c;

    public sa1(xa1 xa1Var) {
        this.f82570c = xa1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        va1 va1Var = new va1();
        xa1 xa1Var = this.f82570c;
        va1Var.f91399f = xa1Var;
        va1Var.f91396c = xa1Var.f62962e - 1;
        va1Var.f91397d = -1;
        return va1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f82570c.f62962e;
    }
}
