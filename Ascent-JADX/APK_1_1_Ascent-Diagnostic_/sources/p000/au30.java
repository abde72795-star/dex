package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class au30 extends ks30 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bu30 f4818e;

    public au30(bu30 bu30Var) {
        this.f4818e = bu30Var;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return true;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        bu30 bu30Var = this.f4818e;
        ip30.m25629i(i, bu30Var.f7514h);
        Object[] objArr = bu30Var.f7513g;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4818e.f7514h;
    }
}
