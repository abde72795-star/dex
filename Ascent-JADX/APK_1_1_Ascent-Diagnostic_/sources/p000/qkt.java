package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qkt extends AbstractC8234i0 {
    /* JADX INFO: renamed from: m */
    public static pua m34011m(jjt jjtVar) {
        if (jjtVar instanceof pua) {
            return (pua) jjtVar;
        }
        guv.m21655B("Cannot only insert VNode into Group");
        return null;
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: a */
    public final void mo1977a(int i, int i2) {
        m34011m((jjt) this.f36806c).m33478h(i, i2);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: e */
    public final void mo1980e(int i, int i2, int i3) {
        pua puaVarM34011m = m34011m((jjt) this.f36806c);
        ArrayList arrayList = puaVarM34011m.f73452c;
        int i4 = 0;
        if (i > i2) {
            while (i4 < i3) {
                jjt jjtVar = (jjt) arrayList.get(i);
                arrayList.remove(i);
                arrayList.add(i2, jjtVar);
                i2++;
                i4++;
            }
        } else {
            while (i4 < i3) {
                jjt jjtVar2 = (jjt) arrayList.get(i);
                arrayList.remove(i);
                arrayList.add(i2 - 1, jjtVar2);
                i4++;
            }
        }
        puaVarM34011m.m26427c();
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: f */
    public final void mo1981f(int i, Object obj) {
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: h */
    public final void mo1983h(int i, Object obj) {
        m34011m((jjt) this.f36806c).m33475e(i, (jjt) obj);
    }

    @Override // p000.AbstractC8234i0
    /* JADX INFO: renamed from: l */
    public final void mo3536l() {
        pua puaVarM34011m = m34011m((jjt) this.f36804a);
        puaVarM34011m.m33478h(0, puaVarM34011m.f73452c.size());
    }
}
