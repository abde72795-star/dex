package p000;

import com.google.firebase.installations.FirebaseInstallations;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mn9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61005c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FirebaseInstallations f61006d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f61007e;

    public /* synthetic */ mn9(byte b) {
        this.f61005c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f61005c) {
            case 0:
                this.f61006d.lambda$doRegistrationOrRefresh$3(this.f61007e);
                break;
            default:
                this.f61006d.lambda$getToken$2(this.f61007e);
                break;
        }
    }
}
