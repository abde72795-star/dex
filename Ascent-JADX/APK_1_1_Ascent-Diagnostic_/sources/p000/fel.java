package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fel extends uxb {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ gel f29270e;

    public fel(gel gelVar) {
        this.f29270e = gelVar;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.f29270e.f32335g;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f29270e.f32336h;
    }

    @Override // p000.uxb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
