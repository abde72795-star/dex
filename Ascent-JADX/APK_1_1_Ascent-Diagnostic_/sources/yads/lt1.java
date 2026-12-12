package yads;

import p000.bqs;
import p000.lqs;
import p000.sqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lt1 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sqs f108476a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mt1 f108477b;

    public lt1(sqs sqsVar, mt1 mt1Var) {
        this.f108476a = sqsVar;
        this.f108477b = mt1Var;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        this.f108477b.f109265c.clear();
        this.f108476a.removeListener(this);
    }
}
