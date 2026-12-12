package p000;

import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nst implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64329c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sst f64330d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ LinearLayout f64331e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f64329c) {
            case 0:
                this.f64330d.m35504g(this.f64331e);
                break;
            case 1:
                sst sstVar = this.f64330d;
                LinearLayout linearLayout = this.f64331e;
                if (!sstVar.f84084m) {
                    linearLayout.setVisibility(8);
                }
                break;
            default:
                sst sstVar2 = this.f64330d;
                LinearLayout linearLayout2 = this.f64331e;
                sstVar2.f84085n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                sstVar2.m35502e(linearLayout2);
                break;
        }
    }
}
