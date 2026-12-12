package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.media.C5707p2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d5w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23174c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5707p2 f23175d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f23176e;

    public /* synthetic */ d5w(byte b) {
        this.f23174c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f23174c) {
            case 0:
                C5707p2.m11966b(this.f23175d, (AdMetaInfo) this.f23176e);
                break;
            case 1:
                C5707p2.m11965a(this.f23175d, (AdMetaInfo) this.f23176e);
                break;
            default:
                C5707p2.m11964a(this.f23175d, (InMobiAudio) this.f23176e);
                break;
        }
    }
}
