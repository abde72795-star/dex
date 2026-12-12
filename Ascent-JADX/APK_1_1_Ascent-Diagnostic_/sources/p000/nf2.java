package p000;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nf2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63150c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BaseTracker f63151d;

    public /* synthetic */ nf2(byte b) {
        this.f63150c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f63150c;
        BaseTracker baseTracker = this.f63151d;
        switch (b) {
            case 0:
                return BaseTracker.trackPreferences_delegate$lambda$0(baseTracker);
            case 1:
                return BaseTracker.networkService_delegate$lambda$0(baseTracker);
            case 2:
                return BaseTracker.context_delegate$lambda$0(baseTracker);
            case 3:
                return BaseTracker.addTracks_delegate$lambda$0(baseTracker);
            case 4:
                return BaseTracker.insertTrack_delegate$lambda$0(baseTracker);
            default:
                return BaseTracker.m12581d(baseTracker);
        }
    }
}
