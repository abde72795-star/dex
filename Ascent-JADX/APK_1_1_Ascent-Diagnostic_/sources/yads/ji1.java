package yads;

import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ji1 extends AbstractList {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ki1 f106627c;

    public ji1(ki1 ki1Var) {
        this.f106627c = ki1Var;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ke1) {
            return super.contains((ke1) obj);
        }
        return false;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        ki1 ki1Var = this.f106627c;
        return !ki1Var.f107589r ? (ke1) ki1Var.m41284c().get(i) : (ke1) ki1Var.m41284c().get(this.f106627c.m42228e(i));
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f106627c.m41284c().size() + (this.f106627c.f107589r ? 4 : 0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ke1) {
            return super.indexOf((ke1) obj);
        }
        return -1;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ke1) {
            return super.lastIndexOf((ke1) obj);
        }
        return -1;
    }
}
