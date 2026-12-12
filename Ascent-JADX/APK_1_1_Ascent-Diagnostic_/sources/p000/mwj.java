package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC5004Pm;
import com.inmobi.media.C5811sm;
import com.inmobi.media.EnumC5679o2;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mwj implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61814c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC5004Pm f61815d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f61816e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f61814c) {
            case 0:
                AbstractC5004Pm.m10945a(this.f61815d, (AdMetaInfo) this.f61816e);
                break;
            case 1:
                AbstractC5004Pm.m10950a(this.f61815d, (String) this.f61816e);
                break;
            case 2:
                AbstractC5004Pm.m10951a(this.f61815d, (HashMap) this.f61816e);
                break;
            case 3:
                AbstractC5004Pm.m10946a(this.f61815d, (InMobiAdRequestStatus) this.f61816e);
                break;
            case 4:
                AbstractC5004Pm.m10949a(this.f61815d, (C5811sm) this.f61816e);
                break;
            default:
                AbstractC5004Pm.m10948a(this.f61815d, (EnumC5679o2) this.f61816e);
                break;
        }
    }
}
