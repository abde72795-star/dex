package com.rlmobile.ascent.reader.app.p019ui.more;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.p019ui.setting.SettingsScreen;
import com.rlmobile.ascent.reader.app.presentation.more.onboarding.OnboardingScreenKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.b42;
import p000.c9l;
import p000.d9l;
import p000.f7p;
import p000.lug;
import p000.mwh;
import p000.nwh;
import p000.owh;
import p000.ptg;
import p000.pwh;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "", "shownOnboardingFlow", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OnboardingScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final boolean Content$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(BasePreferences basePreferences, ptg ptgVar) {
        basePreferences.getShownOnboardingFlow().set(Boolean.TRUE);
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(Function0 function0, String str, ptg ptgVar) {
        function0.invoke();
        SearchableSettings.INSTANCE.setHighlightKey(str);
        SettingsScreen.INSTANCE.open(ptgVar, new SettingsScreen(SettingsScreen.Destination.DataAndStorage.INSTANCE));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(OnboardingScreen onboardingScreen, int i, y85 y85Var, int i2) {
        onboardingScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1870944909);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = AppGraphUtilsKt.getAppGraph(context).getBasePreferences();
                weaVar.m38053p0(objM38014P);
            }
            BasePreferences basePreferences = (BasePreferences) objM38014P;
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(basePreferences.getShownOnboardingFlow(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(basePreferences) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                mwh mwhVar = new mwh();
                mwhVar.f61812c = basePreferences;
                mwhVar.f61813d = ptgVar;
                weaVar.m38053p0(mwhVar);
                obj = mwhVar;
            }
            Function0 function0 = (Function0) obj;
            String strStringResource = LocalizeKt.stringResource(SettingsDataScreen.INSTANCE.getRestorePreferenceKeyString(), weaVar, 0);
            boolean z = !Content$lambda$1(f7pVarCollectAsState);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new nwh();
                weaVar.m38053p0(objM38014P3);
            }
            b42.m2415a((Function0) objM38014P3, z, weaVar, 48);
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(strStringResource) | weaVar.m38038i(ptgVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                owh owhVar = new owh();
                owhVar.f70293c = function0;
                owhVar.f70294d = strStringResource;
                owhVar.f70295e = ptgVar;
                weaVar.m38053p0(owhVar);
                obj2 = owhVar;
            }
            OnboardingScreenKt.OnboardingScreen(function0, (Function0) obj2, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pwh pwhVar = new pwh();
            pwhVar.f73627c = this;
            pwhVar.f73628d = i;
            c9lVarM38062v.f8659d = pwhVar;
        }
    }
}
