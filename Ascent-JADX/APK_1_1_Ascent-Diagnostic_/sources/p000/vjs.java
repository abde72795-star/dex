package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogHomePreviewProvider;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vjs implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92018c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackInfoDialogHomePreviewProvider f92019d;

    public /* synthetic */ vjs(byte b) {
        this.f92018c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f92018c;
        TrackInfoDialogHomePreviewProvider trackInfoDialogHomePreviewProvider = this.f92019d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return TrackInfoDialogHomePreviewProvider.trackersWithAndWithoutTrack$lambda$0(trackInfoDialogHomePreviewProvider, y85Var, iIntValue);
            default:
                return TrackInfoDialogHomePreviewProvider.trackerWithPrivateTracking$lambda$0(trackInfoDialogHomePreviewProvider, y85Var, iIntValue);
        }
    }
}
