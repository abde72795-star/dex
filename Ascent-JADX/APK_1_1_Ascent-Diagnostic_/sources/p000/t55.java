package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ComposableSingletons$ExtensionDetailsScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionsScreenKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.ComposableSingletons$CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.components.ComposableSingletons$DownloadChoiceDialogKt;
import com.rlmobile.ascent.reader.app.presentation.library.ComposableSingletons$DeleteLibraryMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.library.components.ComposableSingletons$CommonMangaItemKt;
import com.rlmobile.ascent.reader.app.presentation.manga.ComposableSingletons$ChapterSettingsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.manga.ComposableSingletons$DuplicateMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ComposableSingletons$ClearDatabaseScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ComposableSingletons$ExtensionStoresDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.ComposableSingletons$CreateBackupScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ComposableSingletons$EditTextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ComposableSingletons$ChapterTransitionKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ComposableSingletons$CircularProgressIndicatorKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t55 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85251c;

    public /* synthetic */ t55(byte b) {
        this.f85251c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f85251c) {
            case 0:
                return ComposableSingletons$CategoryDialogsKt.lambda__795941618$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return ComposableSingletons$ChapterSettingsDialogKt.lambda__93498878$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return ComposableSingletons$ChapterSettingsDialogKt.lambda__1016666304$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 3:
                return ComposableSingletons$ChapterTransitionKt.lambda__253462151$lambda$0((String) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 4:
                return ComposableSingletons$CircularProgressIndicatorKt.lambda__1741813972$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 5:
                return ComposableSingletons$ClearDatabaseScreenKt.lambda__1948056685$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 6:
                return ComposableSingletons$ClearDatabaseScreenKt.lambda__1460982959$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 7:
                return ComposableSingletons$CommonMangaItemKt.lambda__952576854$lambda$0((b93) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 8:
                rm5 rm5Var = (rm5) obj;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wea) y85Var).m38034g(rm5Var) ? 4 : 2;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    w83.m37877a(l52.m28662b(hjo.m22300e(hjo.m22299d(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ho5.f35808g, 1), 1.0f), ho5.f35807f), rm5Var.f78341c, xal.f97289a), weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 9:
                return ComposableSingletons$CreateBackupScreenKt.lambda_1865053550$lambda$0((nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 10:
                return ComposableSingletons$DeleteLibraryMangaDialogKt.lambda__2117699979$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 11:
                return ComposableSingletons$DeleteLibraryMangaDialogKt.lambda__2027639689$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 12:
                return ComposableSingletons$DownloadChoiceDialogKt.lambda__316598957$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 13:
                return ComposableSingletons$DuplicateMangaDialogKt.lambda__1614327211$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 14:
                return ComposableSingletons$EditTextPreferenceWidgetKt.lambda__1007115029$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 15:
                return ComposableSingletons$EditTextPreferenceWidgetKt.lambda__1977005527$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 16:
                return ComposableSingletons$ExtensionDetailsScreenKt.lambda_1206755811$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 17:
                return com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionDetailsScreenKt.lambda_818357669$lambda$0((nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 18:
                return ComposableSingletons$ExtensionDetailsScreenKt.lambda__1930679195$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 19:
                return com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionDetailsScreenKt.lambda_1720024570$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 20:
                return com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionDetailsScreenKt.lambda_715650817$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 21:
                return com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionDetailsScreenKt.lambda__1038723110$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 22:
                return com.rlmobile.ascent.reader.app.presentation.browse.ComposableSingletons$ExtensionDetailsScreenKt.lambda__848280733$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 23:
                return ComposableSingletons$ExtensionStoresDialogsKt.lambda_44435152$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 24:
                return ComposableSingletons$ExtensionStoresDialogsKt.lambda_932023783$lambda$0((kgr) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 25:
                return ComposableSingletons$ExtensionStoresDialogsKt.lambda_872469279$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 26:
                return ComposableSingletons$ExtensionStoresDialogsKt.lambda_17929821$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 27:
                return ComposableSingletons$ExtensionStoresDialogsKt.lambda__433821138$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 28:
                return ComposableSingletons$ExtensionsScreenKt.lambda__1821257492$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ComposableSingletons$ExtensionsScreenKt.lambda_102122129$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
