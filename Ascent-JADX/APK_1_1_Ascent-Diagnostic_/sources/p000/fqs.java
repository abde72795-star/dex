package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fqs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30248c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f30249d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f30250e;

    public /* synthetic */ fqs(byte b) {
        this.f30248c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f30248c) {
            case 0:
                dqs dqsVar = this.f30249d;
                ups upsVar = (ups) this.f30250e;
                dqsVar.f24685i.add(upsVar);
                iqs iqsVar = new iqs((byte) 2);
                iqsVar.f42969b = dqsVar;
                iqsVar.f42970c = upsVar;
                return iqsVar;
            case 1:
                dqs dqsVar2 = this.f30249d;
                eqs eqsVar = (eqs) this.f30250e;
                dqsVar2.f24686j.add(eqsVar);
                iqs iqsVar2 = new iqs((byte) 0);
                iqsVar2.f42969b = dqsVar2;
                iqsVar2.f42970c = eqsVar;
                return iqsVar2;
            default:
                dqs dqsVar3 = this.f30249d;
                nps npsVar = (nps) this.f30250e;
                iqs iqsVar3 = new iqs((byte) 1);
                iqsVar3.f42969b = dqsVar3;
                iqsVar3.f42970c = npsVar;
                return iqsVar3;
        }
    }
}
