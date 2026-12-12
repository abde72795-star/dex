package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.ComposableSingletons$SourceFilterDialogKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.ComposableSingletons$TrackInfoDialogKt;
import com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$SourcesScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.ComposableSingletons$SettingsDataScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.ComposableSingletons$SettingsTrackingScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ComposableSingletons$TriStateListDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ComposableSingletons$TranslationSettingsPageKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackInfoDialogHomeKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackInfoDialogSelectorKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackerSearchKt;
import com.rlmobile.ascent.reader.app.presentation.updates.ComposableSingletons$UpdatesDeleteConfirmationDialogKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ComposableSingletons$WheelPickerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j65 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44113c;

    public /* synthetic */ j65(byte b) {
        this.f44113c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f44113c) {
            case 0:
                return ComposableSingletons$SettingsDataScreenKt.lambda_1010099131$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return ComposableSingletons$SettingsDataScreenKt.lambda_142171769$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return ComposableSingletons$SettingsTrackingScreenKt.lambda__978928924$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 3:
                return ComposableSingletons$SettingsTrackingScreenKt.lambda__858099742$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 4:
                goo gooVar = (goo) obj;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wea) y85Var).m38034g(gooVar) ? 4 : 2;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    woo.m38463c(gooVar, null, null, 0L, 0L, 0L, 0L, 0L, weaVar, iIntValue & 14);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 5:
                return ComposableSingletons$SourceFilterDialogKt.lambda__916447068$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 6:
                return ComposableSingletons$SourceFilterDialogKt.lambda_1047435795$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 7:
                return ComposableSingletons$SourcesScreenKt.lambda__287679622$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 8:
                return ComposableSingletons$TrackInfoDialogHomeKt.lambda_1693186820$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 9:
                return ComposableSingletons$TrackInfoDialogHomeKt.lambda__713916596$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 10:
                return ComposableSingletons$TrackInfoDialogKt.lambda__685083398$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 11:
                return ComposableSingletons$TrackInfoDialogKt.lambda_1434114309$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 12:
                return ComposableSingletons$TrackInfoDialogKt.lambda_499603199$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 13:
                return ComposableSingletons$TrackInfoDialogKt.lambda_728327892$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 14:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda_1308658574$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 15:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda_1065970185$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 16:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda_2875186$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 17:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda_1737317024$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 18:
                return ComposableSingletons$TrackInfoDialogSelectorKt.lambda__1027024055$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 19:
                return ComposableSingletons$TrackerSearchKt.lambda__1119883912$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 20:
                return ComposableSingletons$TrackerSearchKt.lambda_1578175293$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 21:
                return ComposableSingletons$TranslationSettingsPageKt.lambda__1969879559$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 22:
                return ComposableSingletons$TriStateListDialogKt.lambda__223010236$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 23:
                return ComposableSingletons$TriStateListDialogKt.lambda__93145658$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 24:
                return ComposableSingletons$UpdatesDeleteConfirmationDialogKt.lambda__566769528$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 25:
                return ComposableSingletons$UpdatesDeleteConfirmationDialogKt.lambda__547228406$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 26:
                return ComposableSingletons$WheelPickerKt.lambda__130921145$lambda$0((iu7) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 27:
                return ComposableSingletons$WheelPickerKt.lambda__1267050717$lambda$0((iu7) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ComposableSingletons$WheelPickerKt.lambda__2012247348$lambda$0((iu7) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
