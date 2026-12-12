package p000;

import com.facebook.ads.AudienceNetworkAds;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b99 implements AudienceNetworkAds.InitListener {

    /* JADX INFO: renamed from: d */
    public static b99 f5867d;

    /* JADX INFO: renamed from: a */
    public boolean f5868a;

    /* JADX INFO: renamed from: b */
    public boolean f5869b;

    /* JADX INFO: renamed from: c */
    public ArrayList f5870c;

    @Override // com.facebook.ads.AudienceNetworkAds.InitListener
    public final void onInitialized(AudienceNetworkAds.InitResult initResult) {
        this.f5868a = false;
        initResult.getClass();
        this.f5869b = false;
        ArrayList<c99> arrayList = this.f5870c;
        for (c99 c99Var : arrayList) {
            ((ckz) c99Var.f8645a).m4107a(initResult.getMessage());
        }
        arrayList.clear();
    }
}
