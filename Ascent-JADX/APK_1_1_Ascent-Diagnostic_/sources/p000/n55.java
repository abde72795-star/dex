package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.ComposableSingletons$BrowseSourceScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BrowseSourceDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BrowseSourceToolbarKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.ComposableSingletons$CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.category.components.ComposableSingletons$CategoryFloatingActionButtonKt;
import com.rlmobile.ascent.reader.app.presentation.components.ComposableSingletons$AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ComposableSingletons$AppThemePreferenceWidgetKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.ComposableSingletons$CalendarHeaderKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n55 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62530c;

    public /* synthetic */ n55(byte b) {
        this.f62530c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        Integer num = (Integer) obj2;
        switch (this.f62530c) {
            case 0:
                int iIntValue = num.intValue();
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 1:
                int iIntValue2 = num.intValue();
                wea weaVar2 = (wea) y85Var;
                if (!weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
            case 2:
                return ComposableSingletons$AppBarKt.lambda__1184720857$lambda$0(y85Var, num.intValue());
            case 3:
                return ComposableSingletons$AppBarKt.lambda_2078785222$lambda$0(y85Var, num.intValue());
            case 4:
                return ComposableSingletons$AppBarKt.lambda__1874830210$lambda$0(y85Var, num.intValue());
            case 5:
                return ComposableSingletons$AppBarKt.lambda_1654324498$lambda$0(y85Var, num.intValue());
            case 6:
                return ComposableSingletons$AppBarKt.lambda__353723663$lambda$0(y85Var, num.intValue());
            case 7:
                return ComposableSingletons$AppThemePreferenceWidgetKt.lambda_1440842795$lambda$0(y85Var, num.intValue());
            case 8:
                return ComposableSingletons$BrowseSourceDialogsKt.lambda_620277725$lambda$0(y85Var, num.intValue());
            case 9:
                return ComposableSingletons$BrowseSourceScreenKt.lambda__1652145369$lambda$0(y85Var, num.intValue());
            case 10:
                return ComposableSingletons$BrowseSourceScreenKt.lambda_320862122$lambda$0(y85Var, num.intValue());
            case 11:
                return ComposableSingletons$BrowseSourceScreenKt.lambda__1914767230$lambda$0(y85Var, num.intValue());
            case 12:
                return ComposableSingletons$BrowseSourceScreenKt.lambda__1762712251$lambda$0(y85Var, num.intValue());
            case 13:
                return ComposableSingletons$BrowseSourceScreenKt.lambda_715050233$lambda$0(y85Var, num.intValue());
            case 14:
                return ComposableSingletons$BrowseSourceScreenKt.lambda_810996988$lambda$0(y85Var, num.intValue());
            case 15:
                return ComposableSingletons$BrowseSourceToolbarKt.lambda__1601941846$lambda$0(y85Var, num.intValue());
            case 16:
                return ComposableSingletons$BrowseSourceToolbarKt.lambda__919623903$lambda$0(y85Var, num.intValue());
            case 17:
                return ComposableSingletons$BrowseSourceToolbarKt.lambda__697712222$lambda$0(y85Var, num.intValue());
            case 18:
                return ComposableSingletons$CalendarHeaderKt.lambda_909697933$lambda$0(y85Var, num.intValue());
            case 19:
                return ComposableSingletons$CalendarHeaderKt.lambda__224601916$lambda$0(y85Var, num.intValue());
            case 20:
                return ComposableSingletons$CategoryDialogsKt.lambda_1638654739$lambda$0(y85Var, num.intValue());
            case 21:
                return ComposableSingletons$CategoryDialogsKt.lambda__1232949970$lambda$0(y85Var, num.intValue());
            case 22:
                return ComposableSingletons$CategoryDialogsKt.lambda_1189593750$lambda$0(y85Var, num.intValue());
            case 23:
                return ComposableSingletons$CategoryDialogsKt.lambda__1753648101$lambda$0(y85Var, num.intValue());
            case 24:
                return ComposableSingletons$CategoryDialogsKt.lambda__1438025554$lambda$0(y85Var, num.intValue());
            case 25:
                return ComposableSingletons$CategoryDialogsKt.lambda_880753101$lambda$0(y85Var, num.intValue());
            case 26:
                return ComposableSingletons$CategoryDialogsKt.lambda__1270730034$lambda$0(y85Var, num.intValue());
            case 27:
                return ComposableSingletons$CategoryDialogsKt.lambda_1085106568$lambda$0(y85Var, num.intValue());
            case 28:
                return ComposableSingletons$CategoryFloatingActionButtonKt.lambda_23794330$lambda$0(y85Var, num.intValue());
            default:
                return ComposableSingletons$CategoryFloatingActionButtonKt.lambda_2142845305$lambda$0(y85Var, num.intValue());
        }
    }
}
