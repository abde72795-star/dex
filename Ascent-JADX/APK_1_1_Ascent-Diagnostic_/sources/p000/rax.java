package p000;

import java.util.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rax extends AbstractList {

    /* JADX INFO: renamed from: c */
    public final max f77539c;

    /* JADX INFO: renamed from: d */
    public final qax f77540d;

    public rax(max maxVar, qax qaxVar) {
        this.f77539c = maxVar;
        this.f77540d = qaxVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iM19126c = ((e9x) this.f77539c).m19126c(i);
        ((vx50) this.f77540d).getClass();
        k3x k3xVarM26886a = k3x.m26886a(iM19126c);
        return k3xVarM26886a == null ? k3x.UNKNOWN : k3xVarM26886a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f77539c.size();
    }
}
