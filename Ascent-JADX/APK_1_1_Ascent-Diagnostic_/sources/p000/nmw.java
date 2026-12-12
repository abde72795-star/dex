package p000;

import io.appmetrica.analytics.impl.C9592y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class nmw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63819c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63820d;

    public /* synthetic */ nmw(byte b) {
        this.f63819c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63819c;
        Object obj = this.f63820d;
        switch (b) {
            case 0:
                C9592y1.m25351a((Object[]) obj);
                break;
            default:
                ((C9592y1) obj).m25397e();
                break;
        }
    }
}
