package p000;

import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.mediation.C0391h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ypv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118708c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h f118709d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Runnable f118710e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f118711f;

    public /* synthetic */ ypv(byte b) {
        this.f118708c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f118708c) {
            case 0:
                this.f118709d.m6131a((String) this.f118711f, this.f118710e);
                break;
            default:
                this.f118709d.m6120a((AbstractC0251c3) this.f118711f, this.f118710e);
                break;
        }
    }
}
