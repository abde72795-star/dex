package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackInfoDialogHomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackItem;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wjs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94918c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f94919d;

    public /* synthetic */ wjs(byte b) {
        this.f94918c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f94918c;
        ptg ptgVar = this.f94919d;
        TrackItem trackItem = (TrackItem) obj;
        switch (b) {
            case 0:
                return TrackInfoDialogHomeScreen.Content$lambda$3$0(ptgVar, trackItem);
            case 1:
                return TrackInfoDialogHomeScreen.Content$lambda$4$0(ptgVar, trackItem);
            case 2:
                return TrackInfoDialogHomeScreen.Content$lambda$5$0(ptgVar, trackItem);
            case 3:
                return TrackInfoDialogHomeScreen.Content$lambda$6$0(ptgVar, trackItem);
            default:
                return TrackInfoDialogHomeScreen.Content$lambda$7$0(ptgVar, trackItem);
        }
    }
}
