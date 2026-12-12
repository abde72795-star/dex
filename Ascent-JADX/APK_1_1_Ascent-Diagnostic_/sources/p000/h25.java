package p000;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h25 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ i25 f34263c;

    public h25(i25 i25Var) {
        this.f34263c = i25Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f34263c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        i25 i25Var = this.f34263c;
        Map mapM22743a = i25Var.m22743a();
        return mapM22743a != null ? mapM22743a.values().iterator() : new e25(i25Var, (byte) 2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f34263c.size();
    }
}
