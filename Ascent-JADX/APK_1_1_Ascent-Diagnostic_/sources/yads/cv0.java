package yads;

import p000.bqs;
import p000.lqs;
import p000.sqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cv0 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sqs f102251a;

    public cv0(sqs sqsVar, dv0 dv0Var, h71 h71Var) {
        this.f102251a = sqsVar;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        this.f102251a.removeListener(this);
    }
}
