package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iqs implements ti7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f42968a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dqs f42969b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f42970c;

    public /* synthetic */ iqs(byte b) {
        this.f42968a = b;
    }

    @Override // p000.ti7
    public final void dispose() {
        switch (this.f42968a) {
            case 0:
                dqs dqsVar = this.f42969b;
                dqsVar.f24686j.remove((eqs) this.f42970c);
                break;
            case 1:
                dqs dqsVar2 = this.f42969b;
                nps npsVar = (nps) this.f42970c;
                dqsVar2.getClass();
                mps mpsVar = (mps) npsVar.f63999b.getValue();
                if (mpsVar != null) {
                    dqsVar2.f24685i.remove(mpsVar.f61221c);
                }
                break;
            default:
                dqs dqsVar3 = this.f42969b;
                dqsVar3.f24685i.remove((ups) this.f42970c);
                break;
        }
    }
}
