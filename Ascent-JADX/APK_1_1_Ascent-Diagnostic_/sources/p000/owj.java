package p000;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC5004Pm;
import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.C4973Oj;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class owj implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70296c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC5004Pm f70297d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70298e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f70299f;

    public /* synthetic */ owj(byte b) {
        this.f70296c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f70296c) {
            case 0:
                AbstractC5004Pm.m10947a(this.f70297d, (C4973Oj) this.f70298e, (HashMap) this.f70299f);
                break;
            default:
                AbstractC5004Pm.m10952a((AbstractC5650n1) this.f70298e, this.f70297d, (InMobiAdRequestStatus) this.f70299f);
                break;
        }
    }
}
