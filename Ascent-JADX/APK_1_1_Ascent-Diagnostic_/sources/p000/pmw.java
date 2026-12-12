package p000;

import com.applovin.impl.AbstractC0571y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pmw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72641c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0571y1 f72642d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f72643e;

    public /* synthetic */ pmw(byte b) {
        this.f72641c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f72641c) {
            case 0:
                this.f72642d.m8470b(this.f72643e);
                break;
            default:
                this.f72642d.m8476c(this.f72643e);
                break;
        }
    }
}
