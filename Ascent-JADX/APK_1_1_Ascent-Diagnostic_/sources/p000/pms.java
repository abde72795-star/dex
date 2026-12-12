package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchPreviewProvider;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pms implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72637c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackerSearchPreviewProvider f72638d;

    public /* synthetic */ pms(byte b) {
        this.f72637c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f72637c;
        TrackerSearchPreviewProvider trackerSearchPreviewProvider = this.f72638d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return TrackerSearchPreviewProvider.fullPageWithSecondSelected$lambda$0(trackerSearchPreviewProvider, y85Var, iIntValue);
            case 1:
                return TrackerSearchPreviewProvider.fullPageWithoutSelected$lambda$0(trackerSearchPreviewProvider, y85Var, iIntValue);
            default:
                return TrackerSearchPreviewProvider.fullPageWithPrivateTracking$lambda$0(trackerSearchPreviewProvider, y85Var, iIntValue);
        }
    }
}
