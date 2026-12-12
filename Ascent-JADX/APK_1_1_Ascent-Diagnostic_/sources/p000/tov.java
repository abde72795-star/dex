package p000;

import com.applovin.impl.C0292g1;
import com.applovin.impl.C0302h1;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tov implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86852c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0292g1 f86853d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hd6 f86854e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f86855f;

    public /* synthetic */ tov(byte b) {
        this.f86852c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f86852c) {
            case 0:
                this.f86853d.m5069b((C0302h1) this.f86855f, this.f86854e);
                break;
            default:
                this.f86853d.m5067a((List) this.f86855f, this.f86854e);
                break;
        }
    }
}
