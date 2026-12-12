package p000;

import android.app.Activity;
import android.view.ViewGroup;
import com.applovin.impl.mediation.C0391h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class upv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89793c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h f89794d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ViewGroup f89795e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ csd f89796f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Activity f89797g;

    public /* synthetic */ upv(byte b) {
        this.f89793c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f89793c) {
            case 0:
                this.f89794d.m6119a(this.f89795e, this.f89796f, this.f89797g);
                break;
            default:
                this.f89794d.m6136b(this.f89795e, this.f89796f, this.f89797g);
                break;
        }
    }
}
