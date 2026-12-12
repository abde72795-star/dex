package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BaseBrowseItemKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BrowseSourceComfortableGridKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BrowseSourceCompactGridKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BrowseSourceDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.ComposableSingletons$CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.components.ComposableSingletons$AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$BaseMangaListItemKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.ComposableSingletons$AboutScreenKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m55 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59588c;

    public /* synthetic */ m55(byte b) {
        this.f59588c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f59588c) {
            case 0:
                return ComposableSingletons$AboutScreenKt.lambda__2091223726$lambda$0((nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return ComposableSingletons$AboutScreenKt.lambda_1162958604$lambda$0((nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return ComposableSingletons$AppBarKt.lambda__2039636729$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 3:
                return ComposableSingletons$AppBarKt.lambda_964447829$lambda$0((kbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 4:
                return ComposableSingletons$AppBarKt.lambda__67013388$lambda$0((kbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 5:
                return ComposableSingletons$AppBarKt.lambda__1341330272$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 6:
                return ComposableSingletons$AppBarKt.lambda_461263567$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 7:
                return ComposableSingletons$AppBarKt.lambda_99064492$lambda$0((kbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 8:
                return ComposableSingletons$AppBarKt.lambda__817319972$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 9:
                return ComposableSingletons$BaseBrowseItemKt.lambda_422536117$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 10:
                return ComposableSingletons$BaseBrowseItemKt.lambda_995802098$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 11:
                return ComposableSingletons$BaseBrowseItemKt.lambda__1223611989$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 12:
                return ComposableSingletons$BaseMangaListItemKt.lambda__93568365$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 13:
                Function2 function2 = (Function2) obj;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wea) y85Var).m38038i(function2) ? 4 : 2;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    function2.invoke(weaVar, Integer.valueOf(iIntValue & 14));
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 14:
                Function2 function3 = (Function2) obj;
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((wea) y85Var2).m38038i(function3) ? 4 : 2;
                }
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    function3.invoke(weaVar2, Integer.valueOf(iIntValue2 & 14));
                } else {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
            case 15:
                return ComposableSingletons$BrowseSourceComfortableGridKt.lambda_819113212$lambda$0((o9d) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 16:
                return ComposableSingletons$BrowseSourceComfortableGridKt.lambda__183399501$lambda$0((o9d) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 17:
                return ComposableSingletons$BrowseSourceCompactGridKt.lambda_1831377218$lambda$0((o9d) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 18:
                return ComposableSingletons$BrowseSourceCompactGridKt.lambda__825155847$lambda$0((o9d) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 19:
                return ComposableSingletons$BrowseSourceDialogsKt.lambda_108931798$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 20:
                return ComposableSingletons$BrowseSourceDialogsKt.lambda__1814318632$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 21:
                return ComposableSingletons$CategoryDialogsKt.lambda_1127308812$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 22:
                return ComposableSingletons$CategoryDialogsKt.lambda__282481283$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 23:
                return ComposableSingletons$CategoryDialogsKt.lambda__1650941893$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 24:
                return ComposableSingletons$CategoryDialogsKt.lambda_1079777639$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 25:
                return ComposableSingletons$CategoryDialogsKt.lambda__327948311$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 26:
                return ComposableSingletons$CategoryDialogsKt.lambda__1751186108$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 27:
                return ComposableSingletons$CategoryDialogsKt.lambda_158396131$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 28:
                return ComposableSingletons$CategoryDialogsKt.lambda__161045862$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ComposableSingletons$CategoryDialogsKt.lambda__274656357$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
