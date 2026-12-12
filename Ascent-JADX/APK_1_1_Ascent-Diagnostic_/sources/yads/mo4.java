package yads;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mo4 extends nu2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ no4 f109149e;

    public mo4(no4 no4Var) {
        this.f109149e = no4Var;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tg4.m44659a(i, this.f109149e.f109847g);
        int i2 = i * 2;
        Object obj = this.f109149e.f109846f[i2];
        Objects.requireNonNull(obj);
        Object obj2 = this.f109149e.f109846f[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f109149e.f109847g;
    }
}
