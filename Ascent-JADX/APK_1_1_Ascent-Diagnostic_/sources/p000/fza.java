package p000;

import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C4771Hd;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fza implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31081c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4771Hd f31082d;

    public /* synthetic */ fza(byte b) {
        this.f31081c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f31081c;
        C4771Hd c4771Hd = this.f31082d;
        InMobiNative inMobiNative = (InMobiNative) obj;
        switch (b) {
            case 0:
                return C4771Hd.m10703a(c4771Hd, inMobiNative);
            case 1:
                return C4771Hd.m10711f(c4771Hd, inMobiNative);
            case 2:
                return C4771Hd.m10712g(c4771Hd, inMobiNative);
            case 3:
                return C4771Hd.m10707b(c4771Hd, inMobiNative);
            case 4:
                return C4771Hd.m10709d(c4771Hd, inMobiNative);
            case 5:
                return C4771Hd.m10710e(c4771Hd, inMobiNative);
            case 6:
                return C4771Hd.m10708c(c4771Hd, inMobiNative);
            default:
                return C4771Hd.m10713h(c4771Hd, inMobiNative);
        }
    }
}
