package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about;

import android.content.Context;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.CrashLogUtil;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KFunction;
import kotlin.time.Instant;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.C10312n;
import p000.C10332o;
import p000.C10507p;
import p000.C10528q;
import p000.C10548r;
import p000.C10880s;
import p000.C10900t;
import p000.c9l;
import p000.d9l;
import p000.idt;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.nbd;
import p000.ptg;
import p000.pxh;
import p000.r8i;
import p000.ra5;
import p000.sgd;
import p000.vbs;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0000¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0011\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "", "withBuildDate", "", "getVersionName", "(Z)Ljava/lang/String;", "getFormattedBuildTime$app", "()Ljava/lang/String;", "getFormattedBuildTime", "SITE_URL", "Ljava/lang/String;", "PRIVACY_URL", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AboutScreen extends Screen {
    public static final int $stable = 0;
    public static final AboutScreen INSTANCE = new AboutScreen();
    private static final String PRIVACY_URL = "https://rltools.app/ascent/privacy";
    private static final String SITE_URL = "https://rltools.app/ascent";

    private AboutScreen() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        KFunction kFunction;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_category_about(), weaVar, 0);
            if (function0 != null) {
                weaVar.m38031e0(514433682);
                boolean zM38034g = weaVar.m38034g(function0);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    objM38014P = new AboutScreen$Content$1$1$1(function0);
                    weaVar.m38053p0(objM38014P);
                }
                kFunction = (KFunction) objM38014P;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(514457055);
                weaVar.m38058s(false);
                kFunction = null;
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) kFunction, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    public static final Unit Content$lambda$2(CrashLogUtil crashLogUtil, Context context, ptg ptgVar, idt idtVar, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38038i = weaVar.m38038i(crashLogUtil) | weaVar.m38038i(context) | weaVar.m38038i(ptgVar) | weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                C10507p c10507p = new C10507p();
                c10507p.f70508c = crashLogUtil;
                c10507p.f70509d = context;
                c10507p.f70510e = ptgVar;
                c10507p.f70511f = idtVar;
                weaVar.m38053p0(c10507p);
                obj = c10507p;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C10507p c10507p2 = new C10507p();
                    c10507p2.f70508c = crashLogUtil;
                    c10507p2.f70509d = context;
                    c10507p2.f70510e = ptgVar;
                    c10507p2.f70511f = idtVar;
                    weaVar.m38053p0(c10507p2);
                    obj = c10507p2;
                }
            }
            LazyListKt.ScrollbarLazyColumn(null, null, r8iVar2, false, null, null, false, (Function1) obj, weaVar, (i2 << 6) & 896, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0$0(CrashLogUtil crashLogUtil, Context context, ptg ptgVar, idt idtVar, sgd sgdVar) {
        ComposableSingletons$AboutScreenKt composableSingletons$AboutScreenKt = ComposableSingletons$AboutScreenKt.INSTANCE;
        sgd.m35300a(sgdVar, null, composableSingletons$AboutScreenKt.m47515getLambda$2091223726$app(), 3);
        C10312n c10312n = new C10312n();
        c10312n.f62074c = crashLogUtil;
        c10312n.f62075d = context;
        sgd.m35300a(sgdVar, null, new k55(-721841591, c10312n, true), 3);
        C10332o c10332o = new C10332o((byte) 0);
        c10332o.f64901d = ptgVar;
        sgd.m35300a(sgdVar, null, new k55(1338080906, c10332o, true), 3);
        C10332o c10332o2 = new C10332o((byte) 1);
        c10332o2.f64901d = idtVar;
        sgd.m35300a(sgdVar, null, new k55(-896963893, c10332o2, true), 3);
        sgd.m35300a(sgdVar, null, composableSingletons$AboutScreenKt.getLambda$1162958604$app(), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public static final Unit Content$lambda$2$0$0$0(CrashLogUtil crashLogUtil, Context context, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getVersion(), weaVar, 0);
            String versionName = INSTANCE.getVersionName(true);
            boolean zM38038i = weaVar.m38038i(crashLogUtil) | weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                C10900t c10900t = new C10900t();
                c10900t.f84652c = crashLogUtil;
                c10900t.f84653d = context;
                weaVar.m38053p0(c10900t);
                obj = c10900t;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C10900t c10900t2 = new C10900t();
                    c10900t2.f84652c = crashLogUtil;
                    c10900t2.f84653d = context;
                    weaVar.m38053p0(c10900t2);
                    obj = c10900t2;
                }
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, versionName, null, 0L, null, (Function0) obj, weaVar, 0, 57);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0$0$0$0$0(CrashLogUtil crashLogUtil, Context context) {
        ContextExtensionsKt.copyToClipboard(context, "Debug information", crashLogUtil.getDebugInfo());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public static final Unit Content$lambda$2$0$0$1(ptg ptgVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLicenses(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                C10528q c10528q = new C10528q(b);
                c10528q.f73846d = ptgVar;
                weaVar.m38053p0(c10528q);
                obj = c10528q;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C10528q c10528q2 = new C10528q(b);
                    c10528q2.f73846d = ptgVar;
                    weaVar.m38053p0(c10528q2);
                    obj = c10528q2;
                }
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, null, null, 0L, null, (Function0) obj, weaVar, 0, 61);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0$0$1$0$0(ptg ptgVar) {
        ptgVar.m33447e(new OpenSourceLicensesScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    public static final Unit Content$lambda$2$0$0$2(idt idtVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPrivacy_policy(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                C10528q c10528q = new C10528q(b);
                c10528q.f73846d = idtVar;
                weaVar.m38053p0(c10528q);
                obj = c10528q;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C10528q c10528q2 = new C10528q(b);
                    c10528q2.f73846d = idtVar;
                    weaVar.m38053p0(c10528q2);
                    obj = c10528q2;
                }
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, null, null, 0L, null, (Function0) obj, weaVar, 0, 61);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0$0$2$0$0(idt idtVar) {
        idtVar.openUri(PRIVACY_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(AboutScreen aboutScreen, int i, y85 y85Var, int i2) {
        aboutScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-26614125);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            Function0 function0 = (Function0) weaVar.m38042k(NavigatorKt.getLocalBackPress());
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = AppGraphUtilsKt.getAppGraph(context).getCrashLogUtil();
                weaVar.m38053p0(objM38014P);
            }
            C10332o c10332o = new C10332o((byte) 2);
            c10332o.f64901d = function0;
            k55 k55VarM28694c = l55.m28694c(1368911038, c10332o, weaVar);
            C10548r c10548r = new C10548r();
            c10548r.f76690c = (CrashLogUtil) objM38014P;
            c10548r.f76691d = context;
            c10548r.f76692e = ptgVar;
            c10548r.f76693f = idtVar;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1269251291, c10548r, weaVar), weaVar, 384, 54, 1019);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10880s c10880s = new C10880s();
            c10880s.f81811c = this;
            c10880s.f81812d = i;
            c9lVarM38062v.f8659d = c10880s;
        }
    }

    public final String getFormattedBuildTime$app() {
        try {
            return DateExtensionsKt.toDateTimestampString(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.parse(BuildConfig.BUILD_TIME), TimeZone.INSTANCE.currentSystemDefault()), UiPreferences.INSTANCE.dateFormat(AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.AboutScreen$getFormattedBuildTime$$inlined$get$1
            }.getType())).getUiPreferences().getDateFormat().get()));
        } catch (Exception unused) {
            return BuildConfig.BUILD_TIME;
        }
    }

    public final String getVersionName(boolean withBuildDate) {
        return withBuildDate ? pxh.m33565r("v1.0 (", getFormattedBuildTime$app(), ")") : "v1.0";
    }
}
