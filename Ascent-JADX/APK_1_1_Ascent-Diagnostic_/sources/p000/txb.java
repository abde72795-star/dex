package p000;

import java.util.List;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class txb extends AbstractList {

    /* JADX INFO: renamed from: d */
    public final AbstractC0003a2 f87550d;

    /* JADX INFO: renamed from: e */
    public final int f87551e;

    /* JADX INFO: renamed from: f */
    public final int f87552f;

    public txb(AbstractC0003a2 abstractC0003a2, int i, int i2) {
        this.f87550d = abstractC0003a2;
        this.f87551e = i;
        pxd.m33529c(i, i2, abstractC0003a2.size());
        this.f87552f = i2 - i;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        pxd.m33527a(i, this.f87552f);
        return this.f87550d.get(this.f87551e + i);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f87552f;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        pxd.m33529c(i, i2, this.f87552f);
        int i3 = this.f87551e;
        return new txb(this.f87550d, i + i3, i3 + i2);
    }
}
