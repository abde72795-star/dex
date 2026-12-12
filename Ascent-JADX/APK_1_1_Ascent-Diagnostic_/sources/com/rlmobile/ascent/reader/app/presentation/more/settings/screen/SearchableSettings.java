package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScaffoldKt;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;
import p000.hep;
import p000.hpm;
import p000.l55;
import p000.lam;
import p000.uzm;
import p000.vzm;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\bf\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ\u000f\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H'¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0017¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0017¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u0010À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "Lhpm;", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "Llam;", "", "AppBarAction", "(Llam;Ly85;I)V", "Content", "(Ly85;I)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SearchableSettings extends hpm {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;", "", "<init>", "()V", "highlightKey", "", "getHighlightKey", "()Ljava/lang/String;", "setHighlightKey", "(Ljava/lang/String;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static String highlightKey;

        private Companion() {
        }

        public final String getHighlightKey() {
            return highlightKey;
        }

        public final void setHighlightKey(String str) {
            highlightKey = str;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void AppBarAction(SearchableSettings searchableSettings, lam lamVar, y85 y85Var, int i) {
            SearchableSettings.super.AppBarAction(lamVar, y85Var, i);
        }

        @Deprecated
        public static void Content(SearchableSettings searchableSettings, y85 y85Var, int i) {
            SearchableSettings.super.Content(y85Var, i);
        }

        @Deprecated
        public static String getKey(SearchableSettings searchableSettings) {
            return SearchableSettings.super.getKey();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static Unit Content$lambda$1(SearchableSettings searchableSettings, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            searchableSettings.AppBarAction(lamVar, weaVar, i & 14);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    static List Content$lambda$2(SearchableSettings searchableSettings, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(311786037);
        List<Preference> preferences = searchableSettings.getPreferences(weaVar, 0);
        weaVar.m38058s(false);
        return preferences;
    }

    default void AppBarAction(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-124979251);
        weaVar.m38058s(false);
    }

    @Override // p000.hpm
    default void Content(y85 y85Var, int i) {
        KFunction kFunction;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1291756496);
        Function0 function0 = (Function0) weaVar.m38042k(NavigatorKt.getLocalBackPress());
        hep titleRes = getTitleRes(weaVar, i & 14);
        if (function0 != null) {
            weaVar.m38031e0(189380928);
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = new SearchableSettings$Content$1$1(function0);
                weaVar.m38053p0(objM38014P);
            }
            kFunction = (KFunction) objM38014P;
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(189404301);
            weaVar.m38058s(false);
            kFunction = null;
        }
        uzm uzmVar = new uzm();
        uzmVar.f90592c = this;
        vzm vzmVar = new vzm();
        vzmVar.f93341c = this;
        PreferenceScaffoldKt.PreferenceScaffold(titleRes, l55.m28694c(1299005097, uzmVar, weaVar), (Function0) kFunction, vzmVar, weaVar, 48, 0);
        weaVar.m38058s(false);
    }

    @Override // p000.hpm
    /* bridge */ /* synthetic */ default String getKey() {
        return super.getKey();
    }

    List<Preference> getPreferences(y85 y85Var, int i);

    hep getTitleRes(y85 y85Var, int i);
}
