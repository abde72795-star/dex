package p000;

import android.app.Activity;
import com.applovin.impl.mediation.C0391h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wpv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95503c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h f95504d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f95505e;

    public /* synthetic */ wpv(byte b) {
        this.f95503c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f95503c) {
            case 0:
                this.f95504d.m6118a((Activity) this.f95505e);
                break;
            case 1:
                this.f95504d.m6135b((Activity) this.f95505e);
                break;
            case 2:
                this.f95504d.m6140c((Activity) this.f95505e);
                break;
            default:
                this.f95504d.m6127a((Runnable) this.f95505e);
                break;
        }
    }
}
