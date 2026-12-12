package p000;

import java.util.HashSet;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m8d implements uik {

    /* JADX INFO: renamed from: c */
    public PropertyModel f59854c;

    /* JADX INFO: renamed from: d */
    public kik f59855d;

    /* JADX INFO: renamed from: e */
    public k8d f59856e;

    /* JADX INFO: renamed from: f */
    public j2u f59857f;

    /* JADX INFO: renamed from: g */
    public sik f59858g;

    /* JADX INFO: renamed from: h */
    public boolean f59859h;

    /* JADX INFO: renamed from: i */
    public Object f59860i;

    /* JADX INFO: renamed from: j */
    public HashSet f59861j;

    /* JADX INFO: renamed from: b */
    public static void m29607b(PropertyModel propertyModel, kik kikVar, j2u j2uVar, sik sikVar) {
        k8d k8dVar = new k8d();
        k8dVar.f47284a = kikVar;
        m8d m8dVar = new m8d();
        HashSet hashSet = new HashSet();
        m8dVar.f59861j = hashSet;
        m8dVar.f59854c = propertyModel;
        m8dVar.f59855d = kikVar;
        m8dVar.f59856e = k8dVar;
        m8dVar.f59857f = j2uVar;
        m8dVar.f59858g = sikVar;
        hashSet.addAll(propertyModel.m32183j());
        l8d l8dVar = new l8d();
        l8dVar.f56944c = m8dVar;
        j2uVar.mo20435a(l8dVar);
        propertyModel.m32176a(m8dVar);
    }

    @Override // p000.uik
    /* JADX INFO: renamed from: a */
    public final void mo20533a(PropertyModel propertyModel, Object obj) {
        this.f59861j.add(obj);
        if (this.f59854c.m32182i(this.f59856e.f47284a) || obj == this.f59855d) {
            if (this.f59860i != null) {
                m29608c();
            } else {
                if (this.f59859h) {
                    return;
                }
                this.f59859h = true;
                this.f59857f.mo20436b();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29608c() {
        PropertyModel propertyModel = this.f59854c;
        sik sikVar = this.f59858g;
        kik kikVar = this.f59855d;
        HashSet hashSet = this.f59861j;
        boolean z = false;
        for (Object obj : hashSet) {
            if (obj == kikVar) {
                z = true;
            } else {
                sikVar.mo18890d(propertyModel, this.f59860i, obj);
            }
        }
        if (z) {
            sikVar.mo18890d(propertyModel, this.f59860i, kikVar);
        }
        hashSet.clear();
    }
}
