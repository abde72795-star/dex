package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C4771Hd;
import com.inmobi.media.C5811sm;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gza implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34064c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4771Hd f34065d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f34066e;

    public /* synthetic */ gza(byte b) {
        this.f34064c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f34064c) {
            case 0:
                return C4771Hd.m10702a(this.f34065d, (InMobiAdRequestStatus) this.f34066e, (InMobiNative) obj);
            case 1:
                return C4771Hd.m10701a(this.f34065d, (AdMetaInfo) this.f34066e, (InMobiNative) obj);
            default:
                return C4771Hd.m10705a(this.f34065d, (C5811sm) this.f34066e, (InMobiNative) obj);
        }
    }
}
