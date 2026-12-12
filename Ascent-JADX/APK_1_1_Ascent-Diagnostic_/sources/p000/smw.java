package p000;

import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.adview.C0222g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class smw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83362c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0222g f83363d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Runnable f83364e;

    public /* synthetic */ smw(byte b) {
        this.f83362c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f83362c) {
            case 0:
                AbstractC0571y1.m8469b(this.f83363d, this.f83364e);
                break;
            case 1:
                AbstractC0571y1.m8462a(this.f83363d, this.f83364e);
                break;
            default:
                AbstractC0571y1.m8474c(this.f83363d, this.f83364e);
                break;
        }
    }
}
