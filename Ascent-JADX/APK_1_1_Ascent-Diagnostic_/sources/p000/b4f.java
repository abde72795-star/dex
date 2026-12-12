package p000;

import android.app.Activity;
import android.content.Context;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b4f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5568c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxFullscreenAdImpl f5569d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Activity f5570e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f5571f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f5572g;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5568c) {
            case 0:
                this.f5569d.m5902a(this.f5570e, (Context) this.f5571f, (EnumC0310i) this.f5572g);
                break;
            default:
                this.f5569d.m5912a((String) this.f5571f, (String) this.f5572g, this.f5570e);
                break;
        }
    }
}
