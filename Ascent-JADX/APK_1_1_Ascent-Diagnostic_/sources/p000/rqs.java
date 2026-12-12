package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rqs extends lqs {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f78726d;

    /* JADX INFO: renamed from: e */
    public bqs f78727e;

    public /* synthetic */ rqs(byte b) {
        this.f78726d = b;
    }

    @Override // p000.lqs, p000.vps
    public void onTransitionCancel(bqs bqsVar) {
        switch (this.f78726d) {
            case 0:
                sqs sqsVar = (sqs) this.f78727e;
                sqsVar.f83704i.remove(bqsVar);
                if (!sqsVar.hasAnimators()) {
                    sqsVar.notifyListeners(xps.f98578c, false);
                    sqsVar.mEnded = true;
                    sqsVar.notifyListeners(xps.f98577b, false);
                }
                break;
        }
    }

    @Override // p000.lqs, p000.vps
    public void onTransitionEnd(bqs bqsVar) {
        switch (this.f78726d) {
            case 1:
                sqs sqsVar = (sqs) this.f78727e;
                int i = sqsVar.f83706k - 1;
                sqsVar.f83706k = i;
                if (i == 0) {
                    sqsVar.f83707l = false;
                    sqsVar.end();
                }
                bqsVar.removeListener(this);
                break;
            case 2:
                this.f78727e.runAnimators();
                bqsVar.removeListener(this);
                break;
        }
    }

    @Override // p000.lqs, p000.vps
    public void onTransitionStart(bqs bqsVar) {
        switch (this.f78726d) {
            case 1:
                sqs sqsVar = (sqs) this.f78727e;
                if (!sqsVar.f83707l) {
                    sqsVar.start();
                    sqsVar.f83707l = true;
                }
                break;
        }
    }
}
