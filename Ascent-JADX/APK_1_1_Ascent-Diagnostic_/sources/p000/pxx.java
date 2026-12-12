package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pxx extends ddx {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ c0y f73694e;

    public pxx(c0y c0yVar) {
        this.f73694e = c0yVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        c0y c0yVar = this.f73694e;
        mq60.m30072a(i, c0yVar.f7930g);
        Object[] objArr = c0yVar.f7929f;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f73694e.f7930g;
    }
}
