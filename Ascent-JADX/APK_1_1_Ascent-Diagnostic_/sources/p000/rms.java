package p000;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchPreviewProvider;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rms implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78387c;

    public /* synthetic */ rms(byte b) {
        this.f78387c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f78387c) {
            case 0:
                return TrackerSearchPreviewProvider.fullPageWithSecondSelected$lambda$0$1$0((TrackSearch) obj);
            case 1:
                return TrackerSearchPreviewProvider.fullPageWithSecondSelected$lambda$0$2$0(((Boolean) obj).booleanValue());
            case 2:
                return TrackerSearchPreviewProvider.fullPageWithPrivateTracking$lambda$0$1$0((TrackSearch) obj);
            case 3:
                return TrackerSearchPreviewProvider.fullPageWithPrivateTracking$lambda$0$2$0(((Boolean) obj).booleanValue());
            case 4:
                return TrackerSearchPreviewProvider.fullPageWithoutSelected$lambda$0$1$0((TrackSearch) obj);
            default:
                return TrackerSearchPreviewProvider.fullPageWithoutSelected$lambda$0$2$0(((Boolean) obj).booleanValue());
        }
    }
}
