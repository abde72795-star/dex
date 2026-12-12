package p000;

import java.util.HashSet;
import java.util.Set;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m2g implements n0e, uik {

    /* JADX INFO: renamed from: c */
    public Runnable f59387c;

    /* JADX INFO: renamed from: d */
    public lie f59388d;

    /* JADX INFO: renamed from: e */
    public Set f59389e;

    /* JADX INFO: renamed from: f */
    public Set f59390f;

    @Override // p000.uik
    /* JADX INFO: renamed from: a */
    public final void mo20533a(PropertyModel propertyModel, Object obj) {
        if (this.f59389e.contains((iik) obj)) {
            this.f59387c.run();
        }
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: l */
    public final void mo20344l(p0e p0eVar, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            kie kieVar = (kie) this.f59388d.f36844d.get(i + i3);
            kieVar.f47799b.m32176a(this);
            this.f59390f.add(kieVar.f47799b);
        }
        this.f59387c.run();
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: q */
    public final void mo25895q(int i, int i2) {
        lie lieVar = this.f59388d;
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < lieVar.f36844d.size(); i3++) {
            hashSet.add(((kie) lieVar.f36844d.get(i3)).f47799b);
        }
        for (PropertyModel propertyModel : this.f59390f) {
            if (!hashSet.contains(propertyModel)) {
                propertyModel.m32185m(this);
            }
        }
        this.f59390f = hashSet;
        this.f59387c.run();
    }
}
