package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.ComposableSingletons$TranslationSettingsPageKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackerSearchKt;
import com.rlmobile.ascent.reader.app.presentation.track.ComposableSingletons$TrackerSearchPreviewProviderKt;
import com.rlmobile.ascent.reader.app.presentation.updates.ComposableSingletons$UpdatesDeleteConfirmationDialogKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ComposableSingletons$WheelPickerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l65 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56720c;

    public /* synthetic */ l65(byte b) {
        this.f56720c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        Integer num = (Integer) obj2;
        switch (this.f56720c) {
            case 0:
                return ComposableSingletons$TrackerSearchKt.lambda_1886846335$lambda$0(y85Var, num.intValue());
            case 1:
                return ComposableSingletons$TrackerSearchKt.lambda__725610186$lambda$0(y85Var, num.intValue());
            case 2:
                return ComposableSingletons$TrackerSearchPreviewProviderKt.lambda__2053566782$lambda$0(y85Var, num.intValue());
            case 3:
                return ComposableSingletons$TranslationSettingsPageKt.lambda__56498542$lambda$0(y85Var, num.intValue());
            case 4:
                return ComposableSingletons$UpdatesDeleteConfirmationDialogKt.lambda__1880750320$lambda$0(y85Var, num.intValue());
            case 5:
                return ComposableSingletons$WheelPickerKt.lambda_1314076340$lambda$0(y85Var, num.intValue());
            default:
                int iIntValue = num.intValue();
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
