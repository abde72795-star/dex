package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.ComposableSingletons$DownloadQueueScreenKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.ComposableSingletons$CategoryListItemKt;
import com.rlmobile.ascent.reader.app.presentation.components.ComposableSingletons$DownloadChoiceDialogKt;
import com.rlmobile.ascent.reader.app.presentation.library.ComposableSingletons$DeleteLibraryMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.ComposableSingletons$ChapterSettingsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$ChapterDownloadIndicatorKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$ChapterHeaderKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ComposableSingletons$ClearDatabaseScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.ComposableSingletons$DebugInfoScreenKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ComposableSingletons$ChapterTransitionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u55 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88191c;

    public /* synthetic */ u55(byte b) {
        this.f88191c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        Integer num = (Integer) obj2;
        switch (this.f88191c) {
            case 0:
                return ComposableSingletons$CategoryListItemKt.lambda_76913073$lambda$0(y85Var, num.intValue());
            case 1:
                return ComposableSingletons$CategoryListItemKt.lambda_1967528488$lambda$0(y85Var, num.intValue());
            case 2:
                return ComposableSingletons$ChapterDownloadIndicatorKt.lambda__226153934$lambda$0(y85Var, num.intValue());
            case 3:
                return ComposableSingletons$ChapterDownloadIndicatorKt.lambda_1316013403$lambda$0(y85Var, num.intValue());
            case 4:
                return ComposableSingletons$ChapterDownloadIndicatorKt.lambda_1769159248$lambda$0(y85Var, num.intValue());
            case 5:
                return ComposableSingletons$ChapterHeaderKt.lambda__1137562141$lambda$0(y85Var, num.intValue());
            case 6:
                return ComposableSingletons$ChapterHeaderKt.lambda_1886787275$lambda$0(y85Var, num.intValue());
            case 7:
                return ComposableSingletons$ChapterSettingsDialogKt.lambda__415016191$lambda$0(y85Var, num.intValue());
            case 8:
                return ComposableSingletons$ChapterSettingsDialogKt.lambda_1158437944$lambda$0(y85Var, num.intValue());
            case 9:
                return ComposableSingletons$ChapterSettingsDialogKt.lambda__322945061$lambda$0(y85Var, num.intValue());
            case 10:
                return ComposableSingletons$ChapterTransitionKt.lambda__674297790$lambda$0(y85Var, num.intValue());
            case 11:
                return ComposableSingletons$ChapterTransitionKt.lambda__1053480323$lambda$0(y85Var, num.intValue());
            case 12:
                return ComposableSingletons$ChapterTransitionKt.lambda_1328317642$lambda$0(y85Var, num.intValue());
            case 13:
                return ComposableSingletons$ChapterTransitionKt.lambda__1416485691$lambda$0(y85Var, num.intValue());
            case 14:
                return ComposableSingletons$ChapterTransitionKt.lambda_169169250$lambda$0(y85Var, num.intValue());
            case 15:
                return ComposableSingletons$ChapterTransitionKt.lambda__258704441$lambda$0(y85Var, num.intValue());
            case 16:
                return ComposableSingletons$ChapterTransitionKt.lambda__1526295338$lambda$0(y85Var, num.intValue());
            case 17:
                return ComposableSingletons$ChapterTransitionKt.lambda_833033339$lambda$0(y85Var, num.intValue());
            case 18:
                return ComposableSingletons$ChapterTransitionKt.lambda__955047746$lambda$0(y85Var, num.intValue());
            case 19:
                return ComposableSingletons$ChapterTransitionKt.lambda_1614911609$lambda$0(y85Var, num.intValue());
            case 20:
                return ComposableSingletons$ClearDatabaseScreenKt.lambda_1605669420$lambda$0(y85Var, num.intValue());
            case 21:
                int iIntValue = num.intValue();
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 22:
                int iIntValue2 = num.intValue();
                wea weaVar2 = (wea) y85Var;
                if (!weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
            case 23:
                return ComposableSingletons$DebugInfoScreenKt.lambda__246558096$lambda$0(y85Var, num.intValue());
            case 24:
                return ComposableSingletons$DeleteLibraryMangaDialogKt.lambda_634986492$lambda$0(y85Var, num.intValue());
            case 25:
                return ComposableSingletons$DownloadChoiceDialogKt.lambda_1607468722$lambda$0(y85Var, num.intValue());
            case 26:
                return ComposableSingletons$DownloadChoiceDialogKt.lambda_426702203$lambda$0(y85Var, num.intValue());
            case 27:
                return ComposableSingletons$DownloadQueueScreenKt.lambda__1758808097$lambda$0(y85Var, num.intValue());
            case 28:
                return ComposableSingletons$DownloadQueueScreenKt.lambda__1379693376$lambda$0(y85Var, num.intValue());
            default:
                return ComposableSingletons$DownloadQueueScreenKt.lambda__179989385$lambda$0(y85Var, num.intValue());
        }
    }
}
