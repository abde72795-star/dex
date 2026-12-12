package p000;

import java.util.Collection;
import java.util.Iterator;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gik extends i0e {

    /* JADX INFO: renamed from: e */
    public final fik f32537e;

    public gik() {
        fik fikVar = new fik();
        fikVar.f29537c = this;
        this.f32537e = fikVar;
    }

    @Override // p000.i0e
    /* JADX INFO: renamed from: D */
    public final Object mo21425D(int i) {
        PropertyModel propertyModel = (PropertyModel) super.mo21425D(i);
        propertyModel.m32185m(this.f32537e);
        return propertyModel;
    }

    @Override // p000.i0e
    /* JADX INFO: renamed from: E */
    public final void mo21426E(int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            ((PropertyModel) this.f36844d.get(i3)).m32185m(this.f32537e);
        }
        super.mo21426E(0, i2);
    }

    @Override // p000.i0e
    /* JADX INFO: renamed from: H */
    public final void mo21427H(Collection collection) {
        fik fikVar;
        Iterator it = this.f36844d.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fikVar = this.f32537e;
            if (!zHasNext) {
                break;
            } else {
                ((PropertyModel) it.next()).m32185m(fikVar);
            }
        }
        super.mo21427H(collection);
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            ((PropertyModel) it2.next()).m32176a(fikVar);
        }
    }

    @Override // p000.i0e
    /* JADX INFO: renamed from: w */
    public final void mo21428w(int i, Collection collection) {
        super.mo21428w(i, collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((PropertyModel) it.next()).m32176a(this.f32537e);
        }
    }

    @Override // p000.i0e
    /* JADX INFO: renamed from: y */
    public final void mo21429y(lie lieVar, int i) {
        super.mo21429y(lieVar, i);
        Iterator it = lieVar.f36844d.iterator();
        while (it.hasNext()) {
            ((PropertyModel) it.next()).m32176a(this.f32537e);
        }
    }
}
