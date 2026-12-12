package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class szi implements sfl {

    /* JADX INFO: renamed from: c */
    public Set f84626c;

    /* JADX INFO: renamed from: d */
    public ikg f84627d;

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        ikg ikgVar = this.f84627d;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            sfl sflVarMo18225a = ((tfl) objArr[i2]).mo18225a();
            this.f84626c.remove(sflVarMo18225a);
            sflVarMo18225a.mo181a();
        }
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
    }
}
