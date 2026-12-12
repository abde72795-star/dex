package p000;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackItem;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.presentation.components.ComposableSingletons$GlassPreviewsKt;
import com.rlmobile.ascent.reader.app.presentation.history.components.ComposableSingletons$HistoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$MarkdownRenderKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ComposableSingletons$SwitchPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ComposableSingletons$OrientationSelectDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ComposableSingletons$ReadingModeSelectDialogKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackInfoDialogSelectorKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackerSearchPreviewProviderKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a65 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f1368c;

    public /* synthetic */ a65(byte b) {
        this.f1368c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1368c) {
            case 0:
                return ComposableSingletons$GlassPreviewsKt.lambda_1930313165$lambda$0$0$1$0(((Integer) obj).intValue());
            case 1:
                return ComposableSingletons$HistoryDialogsKt.lambda_1802310676$lambda$0$1$0(((Boolean) obj).booleanValue());
            case 2:
                return ComposableSingletons$MarkdownRenderKt.lambda_1812464430$lambda$0$0$0$0((lam) obj);
            case 3:
                return ComposableSingletons$MarkdownRenderKt.lambda_1812464430$lambda$0$0$1$0((lam) obj);
            case 4:
                return ComposableSingletons$MarkdownRenderKt.lambda__126074867$lambda$0$1$0$0$0((lam) obj);
            case 5:
                return ComposableSingletons$MarkdownRenderKt.lambda__126074867$lambda$0$1$0$1$0((lam) obj);
            case 6:
                return ComposableSingletons$OrientationSelectDialogKt.lambda__925053977$lambda$0$0$0$0((ReaderOrientation) obj);
            case 7:
                return ComposableSingletons$OrientationSelectDialogKt.lambda__925053977$lambda$0$0$1$0((ReaderOrientation) obj);
            case 8:
                return ComposableSingletons$ReadingModeSelectDialogKt.lambda_1347976584$lambda$0$0$0$0((ReadingMode) obj);
            case 9:
                return ComposableSingletons$ReadingModeSelectDialogKt.lambda_1347976584$lambda$0$0$1$0((ReadingMode) obj);
            case 10:
                return ComposableSingletons$SwitchPreferenceWidgetKt.lambda_398809867$lambda$0$0$0$0(((Boolean) obj).booleanValue());
            case 11:
                return ComposableSingletons$SwitchPreferenceWidgetKt.lambda_398809867$lambda$0$0$1$0(((Boolean) obj).booleanValue());
            case 12:
                return ComposableSingletons$SwitchPreferenceWidgetKt.lambda_398809867$lambda$0$0$2$0(((Boolean) obj).booleanValue());
            case 13:
                return ComposableSingletons$SwitchPreferenceWidgetKt.lambda_398809867$lambda$0$0$3$0(((Boolean) obj).booleanValue());
            case 14:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$9$0((TrackItem) obj);
            case 15:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$0$0((TrackItem) obj);
            case 16:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$1$0((TrackItem) obj);
            case 17:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$2$0((TrackItem) obj);
            case 18:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$3$0((TrackItem) obj);
            case 19:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$4$0((TrackItem) obj);
            case 20:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$5$0((TrackItem) obj);
            case 21:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$6$0((TrackItem) obj);
            case 22:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$7$0((TrackItem) obj);
            case 23:
                return ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.lambda__979063980$lambda$0$8$0((TrackItem) obj);
            case 24:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda_1446062933$lambda$0$0$0(((Long) obj).longValue());
            case 25:
                return ComposableSingletons$TrackerSearchPreviewProviderKt.lambda__2053566782$lambda$0$1$0((TrackSearch) obj);
            default:
                return ComposableSingletons$TrackerSearchPreviewProviderKt.lambda__2053566782$lambda$0$2$0(((Boolean) obj).booleanValue());
        }
    }
}
