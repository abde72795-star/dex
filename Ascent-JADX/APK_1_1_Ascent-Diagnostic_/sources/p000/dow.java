package p000;

import yads.d42;
import yads.e42;
import yads.hf4;
import yads.ob3;
import yads.pb3;
import yads.yb2;
import yads.z32;
import yads.zi3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class dow implements pb3, e42, ob3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f24521a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f24522b;

    public /* synthetic */ dow(byte b) {
        this.f24521a = b;
    }

    @Override // yads.pb3
    /* JADX INFO: renamed from: a */
    public void mo571a(Object obj, yb2 yb2Var) {
        ((z32) this.f24522b).m45694a((hf4) obj, yb2Var);
    }

    /* JADX INFO: renamed from: b */
    public void m18504b(d42 d42Var) {
        ((z32) this.f24522b).m45700b(d42Var);
    }

    @Override // yads.ob3
    public void invoke(Object obj) {
        byte b = this.f24521a;
        Object obj2 = this.f24522b;
        switch (b) {
            case 2:
                ((z32) obj2).m45701b((hf4) obj);
                break;
            default:
                ((hf4) obj).mo41402a((zi3) obj2);
                break;
        }
    }
}
