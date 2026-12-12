package p000;

import android.view.View;
import com.applovin.impl.AbstractC0335k4;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tvv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0335k4 f87413d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f87414e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f87415f;

    public /* synthetic */ tvv(byte b) {
        this.f87412c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f87412c) {
            case 0:
                this.f87413d.m5531a((View) this.f87414e, (List) this.f87415f);
                break;
            default:
                this.f87413d.m5533a((String) this.f87414e, (Runnable) this.f87415f);
                break;
        }
    }
}
