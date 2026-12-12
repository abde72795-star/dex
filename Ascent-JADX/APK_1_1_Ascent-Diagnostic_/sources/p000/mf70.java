package p000;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf70 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qf70 f60288c;

    public mf70(qf70 qf70Var) {
        this.f60288c = qf70Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        lf70 lf70Var = new lf70();
        lf70Var.f57671d = this;
        lf70Var.f57670c = 0;
        return lf70Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f60288c.f74911e;
    }
}
