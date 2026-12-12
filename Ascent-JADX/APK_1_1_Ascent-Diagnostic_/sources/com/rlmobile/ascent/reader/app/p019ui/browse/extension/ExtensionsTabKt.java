package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import android.content.Context;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsScreen;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.TabContent;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;
import p000.b42;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.hep;
import p000.joo;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lug;
import p000.p49;
import p000.ptg;
import p000.q49;
import p000.qu9;
import p000.r49;
import p000.r8i;
import p000.s49;
import p000.t49;
import p000.u49;
import p000.v49;
import p000.w20;
import p000.w49;
import p000.w85;
import p000.wea;
import p000.x49;
import p000.x85;
import p000.y49;
import p000.y85;
import p000.z49;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a3\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0003¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u0015²\u0006\f\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002²\u0006\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u00138\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "extensionsViewModel", "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "extensionsTab", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "", "extensionName", "Lkotlin/Function0;", "", "onClickConfirm", "onDismissRequest", "ExtensionUninstallConfirmation", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "updatesCount", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "privateExtensionToUninstall", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;", "state", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "systemCopyToRemove", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionsTabKt {
    private static final void ExtensionUninstallConfirmation(String str, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-728895598);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            t49 t49Var = new t49();
            t49Var.f85225c = function0;
            t49Var.f85226d = function1;
            k55 k55VarM28694c = l55.m28694c(-504747446, t49Var, weaVar2);
            u49 u49Var = new u49(b);
            u49Var.f88140d = function1;
            k55 k55VarM28694c2 = l55.m28694c(65524360, u49Var, weaVar2);
            Function2<y85, Integer, Unit> lambda$635796166$app = ComposableSingletons$ExtensionsTabKt.INSTANCE.getLambda$635796166$app();
            u49 u49Var2 = new u49(b2);
            u49Var2.f88140d = str;
            weaVar = weaVar2;
            l00.m28547a(function1, k55VarM28694c, null, k55VarM28694c2, lambda$635796166$app, l55.m28694c(920932069, u49Var2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v49 v49Var = new v49();
            v49Var.f90970c = str;
            v49Var.f90971d = function0;
            v49Var.f90972e = function1;
            v49Var.f90973f = i;
            c9lVarM38062v.f8659d = v49Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    public static final Unit ExtensionUninstallConfirmation$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                p49 p49Var = new p49(b);
                p49Var.f70974d = function0;
                p49Var.f70975e = function1;
                weaVar.m38053p0(p49Var);
                obj = p49Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    p49 p49Var2 = new p49(b);
                    p49Var2.f70974d = function0;
                    p49Var2.f70975e = function1;
                    weaVar.m38053p0(p49Var2);
                    obj = p49Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ExtensionsTabKt.INSTANCE.m47577getLambda$1535276435$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionUninstallConfirmation$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionUninstallConfirmation$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionsTabKt.INSTANCE.m47578getLambda$965004629$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionUninstallConfirmation$lambda$2(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getRemove_private_extension_message(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionUninstallConfirmation$lambda$3(String str, Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        ExtensionUninstallConfirmation(str, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final TabContent extensionsTab(ExtensionsViewModel extensionsViewModel, y85 y85Var, int i) {
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, y85Var);
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ckg ckgVarM34141a = qu9.m34141a(extensionsViewModel.getUpdatesCount(), weaVar);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(null);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        byte b = 1;
        byte b2 = 0;
        boolean zM38038i = weaVar.m38038i(context) | ((((i & 14) ^ 6) > 4 && weaVar.m38038i(extensionsViewModel)) || (i & 6) == 4);
        Object objM38014P2 = weaVar.m38014P();
        Object obj = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            q49 q49Var = new q49();
            q49Var.f74148c = context;
            q49Var.f74149d = extensionsViewModel;
            q49Var.f74150e = ckgVar;
            weaVar.m38053p0(q49Var);
            obj = q49Var;
        }
        Function1 function1 = (Function1) obj;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        hep label_extensions = stringsVar.getLabel_extensions();
        int iExtensionsTab$lambda$0 = extensionsTab$lambda$0(ckgVarM34141a);
        Integer numValueOf = iExtensionsTab$lambda$0 > 0 ? Integer.valueOf(iExtensionsTab$lambda$0) : null;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(ptgVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj2 = objM38014P3;
        if (zM38038i2 || objM38014P3 == w85Var) {
            r49 r49Var = new r49(b2);
            r49Var.f77027d = ptgVar;
            weaVar.m38053p0(r49Var);
            obj2 = r49Var;
        }
        AppBar.OverflowAction overflowAction = new AppBar.OverflowAction(strStringResource, (Function0) obj2, null, 4, null);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getExtensionStores(), weaVar, 0);
        boolean zM38038i3 = weaVar.m38038i(ptgVar);
        Object objM38014P4 = weaVar.m38014P();
        Object obj3 = objM38014P4;
        if (zM38038i3 || objM38014P4 == w85Var) {
            r49 r49Var2 = new r49(b);
            r49Var2.f77027d = ptgVar;
            weaVar.m38053p0(r49Var2);
            obj3 = r49Var2;
        }
        List listListOf = CollectionsKt.listOf((Object[]) new AppBar.OverflowAction[]{overflowAction, new AppBar.OverflowAction(strStringResource2, (Function0) obj3, null, 4, null)});
        s49 s49Var = new s49();
        s49Var.f82173c = extensionsViewModel;
        s49Var.f82174d = function1;
        s49Var.f82175e = ptgVar;
        s49Var.f82176f = ckgVar;
        return new TabContent(label_extensions, numValueOf, true, listListOf, l55.m28694c(1350773870, s49Var, weaVar));
    }

    private static final int extensionsTab$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final Extension extensionsTab$lambda$2(ckg ckgVar) {
        return (Extension) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$4$0(Context context, ExtensionsViewModel extensionsViewModel, ckg ckgVar, Extension extension) {
        if (ContextExtensionsKt.isPackageInstalled(context, extension.getPkgName())) {
            extensionsViewModel.uninstallExtension(extension);
        } else {
            ckgVar.setValue(extension);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$6$0(ptg ptgVar) {
        ptgVar.m33447e(new ExtensionFilterScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit extensionsTab$lambda$7$0(ptg ptgVar) {
        ptgVar.m33447e(new ExtensionStoresScreen(null, 1, 0 == true ? 1 : 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:92:0x023f  */
    public static final Unit extensionsTab$lambda$8(ExtensionsViewModel extensionsViewModel, Function1 function1, ptg ptgVar, ckg ckgVar, r8i r8iVar, joo jooVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        Object obj;
        Object obj2;
        Object obj3;
        ExtensionsViewModel extensionsViewModel2;
        w85 w85Var;
        byte b;
        Object obj4;
        boolean zM38038i;
        Object objM38014P;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            ckg ckgVarM34141a = qu9.m34141a(extensionsViewModel.getState(), weaVar);
            boolean z = extensionsTab$lambda$8$0(ckgVarM34141a).getSearchQuery() != null;
            boolean zM38038i2 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P2 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            Object obj5 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var2) {
                w49 w49Var = new w49(b2);
                w49Var.f93749d = extensionsViewModel;
                weaVar.m38053p0(w49Var);
                obj5 = w49Var;
            }
            b42.m2415a((Function0) obj5, z, weaVar, 0);
            ExtensionsViewModel.State stateExtensionsTab$lambda$8$0 = extensionsTab$lambda$8$0(ckgVarM34141a);
            String searchQuery = extensionsTab$lambda$8$0(ckgVarM34141a).getSearchQuery();
            boolean zM38038i3 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var2) {
                objM38014P3 = new ExtensionsTabKt$extensionsTab$4$2$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P3);
            }
            KFunction kFunction = (KFunction) objM38014P3;
            boolean zM38038i4 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i4 || objM38014P4 == w85Var2) {
                objM38014P4 = new ExtensionsTabKt$extensionsTab$4$3$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P4);
            }
            KFunction kFunction2 = (KFunction) objM38014P4;
            boolean zM38038i5 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i5 || objM38014P5 == w85Var2) {
                objM38014P5 = new ExtensionsTabKt$extensionsTab$4$4$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P5);
            }
            KFunction kFunction3 = (KFunction) objM38014P5;
            boolean zM38038i6 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P6 = weaVar.m38014P();
            if (zM38038i6 || objM38014P6 == w85Var2) {
                objM38014P6 = new ExtensionsTabKt$extensionsTab$4$5$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P6);
            }
            KFunction kFunction4 = (KFunction) objM38014P6;
            boolean zM38038i7 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P7 = weaVar.m38014P();
            if (zM38038i7 || objM38014P7 == w85Var2) {
                objM38014P7 = new ExtensionsTabKt$extensionsTab$4$6$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P7);
            }
            KFunction kFunction5 = (KFunction) objM38014P7;
            boolean zM38038i8 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P8 = weaVar.m38014P();
            if (zM38038i8 || objM38014P8 == w85Var2) {
                objM38014P8 = new ExtensionsTabKt$extensionsTab$4$7$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P8);
            }
            KFunction kFunction6 = (KFunction) objM38014P8;
            boolean zM38038i9 = weaVar.m38038i(extensionsViewModel);
            int i3 = i2;
            Object objM38014P9 = weaVar.m38014P();
            if (zM38038i9 || objM38014P9 == w85Var2) {
                objM38014P9 = new ExtensionsTabKt$extensionsTab$4$8$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P9);
            }
            KFunction kFunction7 = (KFunction) objM38014P9;
            boolean zM38038i10 = weaVar.m38038i(extensionsViewModel) | weaVar.m38034g(function1);
            Object objM38014P10 = weaVar.m38014P();
            Object obj6 = objM38014P10;
            if (zM38038i10 || objM38014P10 == w85Var2) {
                x49 x49Var = new x49();
                x49Var.f96810c = extensionsViewModel;
                x49Var.f96811d = function1;
                weaVar.m38053p0(x49Var);
                obj6 = x49Var;
            }
            Function1 function2 = (Function1) obj6;
            Function1 function3 = (Function1) kFunction;
            boolean zM38038i11 = weaVar.m38038i(ptgVar);
            Object objM38014P11 = weaVar.m38014P();
            Object obj7 = objM38014P11;
            if (zM38038i11 || objM38014P11 == w85Var2) {
                y49 y49Var = new y49((byte) 0);
                y49Var.f99885d = ptgVar;
                weaVar.m38053p0(y49Var);
                obj7 = y49Var;
            }
            Function1 function4 = (Function1) obj7;
            Function1 function5 = (Function1) kFunction3;
            boolean zM38038i12 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P12 = weaVar.m38014P();
            if (zM38038i12 || objM38014P12 == w85Var2) {
                z49 z49Var = new z49((byte) 0);
                z49Var.f119917d = extensionsViewModel;
                weaVar.m38053p0(z49Var);
                obj = z49Var;
            } else {
                obj = objM38014P12;
            }
            Function1 function6 = (Function1) obj;
            Function1 function7 = (Function1) kFunction4;
            boolean zM38038i13 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P13 = weaVar.m38014P();
            if (zM38038i13 || objM38014P13 == w85Var2) {
                z49 z49Var2 = new z49((byte) 1);
                z49Var2.f119917d = extensionsViewModel;
                weaVar.m38053p0(z49Var2);
                obj2 = z49Var2;
            } else {
                obj2 = objM38014P13;
            }
            Function1 function8 = (Function1) obj2;
            boolean zM38038i14 = weaVar.m38038i(ptgVar);
            Object objM38014P14 = weaVar.m38014P();
            if (zM38038i14 || objM38014P14 == w85Var2) {
                y49 y49Var2 = new y49((byte) 1);
                y49Var2.f99885d = ptgVar;
                weaVar.m38053p0(y49Var2);
                obj3 = y49Var2;
            } else {
                obj3 = objM38014P14;
            }
            ExtensionsScreenKt.ExtensionScreen(stateExtensionsTab$lambda$8$0, r8iVar2, searchQuery, function2, function3, function4, function5, function6, function7, function8, (Function1) obj3, (Function0) kFunction2, (Function0) kFunction5, function1, (Function1) kFunction6, (Function1) kFunction7, weaVar, (i3 << 3) & 112, 0);
            Extension.Installed installedExtensionsTab$lambda$8$14 = extensionsTab$lambda$8$14(qu9.m34141a(extensionsViewModel.getSystemCopyToRemove(), weaVar));
            if (installedExtensionsTab$lambda$8$14 == null) {
                weaVar.m38031e0(1357859648);
                weaVar.m38058s(false);
                extensionsViewModel2 = extensionsViewModel;
                w85Var = w85Var2;
                b = 1;
            } else {
                weaVar.m38031e0(1357859649);
                String name = installedExtensionsTab$lambda$8$14.getName();
                extensionsViewModel2 = extensionsViewModel;
                boolean zM38038i15 = weaVar.m38038i(extensionsViewModel2) | weaVar.m38038i(installedExtensionsTab$lambda$8$14);
                Object objM38014P15 = weaVar.m38014P();
                if (zM38038i15) {
                    w85Var = w85Var2;
                } else {
                    w85Var = w85Var2;
                    if (objM38014P15 != w85Var) {
                        b = 1;
                        obj4 = objM38014P15;
                    }
                    Function0 function0 = (Function0) obj4;
                    zM38038i = weaVar.m38038i(extensionsViewModel2);
                    objM38014P = weaVar.m38014P();
                    if (zM38038i || objM38014P == w85Var) {
                        objM38014P = new ExtensionsTabKt$extensionsTab$4$14$2$1(extensionsViewModel2);
                        weaVar.m38053p0(objM38014P);
                    }
                    ExtensionsScreenKt.RemoveSystemCopyDialog(name, function0, (Function0) ((KFunction) objM38014P), weaVar, 0);
                    weaVar.m38058s(false);
                }
                b = 1;
                p49 p49Var = new p49(b);
                p49Var.f70974d = extensionsViewModel2;
                p49Var.f70975e = installedExtensionsTab$lambda$8$14;
                weaVar.m38053p0(p49Var);
                obj4 = p49Var;
                Function0 function9 = (Function0) obj4;
                zM38038i = weaVar.m38038i(extensionsViewModel2);
                objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    objM38014P = new ExtensionsTabKt$extensionsTab$4$14$2$1(extensionsViewModel2);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new ExtensionsTabKt$extensionsTab$4$14$2$1(extensionsViewModel2);
                    weaVar.m38053p0(objM38014P);
                }
                ExtensionsScreenKt.RemoveSystemCopyDialog(name, function9, (Function0) ((KFunction) objM38014P), weaVar, 0);
                weaVar.m38058s(false);
            }
            Extension extensionExtensionsTab$lambda$2 = extensionsTab$lambda$2(ckgVar);
            if (extensionExtensionsTab$lambda$2 == null) {
                weaVar.m38031e0(1358210010);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1358210011);
                String name2 = extensionExtensionsTab$lambda$2.getName();
                boolean zM38038i16 = weaVar.m38038i(extensionsViewModel2) | weaVar.m38038i(extensionExtensionsTab$lambda$2);
                Object objM38014P16 = weaVar.m38014P();
                Object obj8 = objM38014P16;
                if (zM38038i16 || objM38014P16 == w85Var) {
                    p49 p49Var2 = new p49((byte) 2);
                    p49Var2.f70974d = extensionsViewModel2;
                    p49Var2.f70975e = extensionExtensionsTab$lambda$2;
                    weaVar.m38053p0(p49Var2);
                    obj8 = p49Var2;
                }
                Function0 function10 = (Function0) obj8;
                Object objM38014P17 = weaVar.m38014P();
                Object obj9 = objM38014P17;
                if (objM38014P17 == w85Var) {
                    w49 w49Var2 = new w49(b);
                    w49Var2.f93749d = ckgVar;
                    weaVar.m38053p0(w49Var2);
                    obj9 = w49Var2;
                }
                ExtensionUninstallConfirmation(name2, function10, (Function0) obj9, weaVar, 384);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final ExtensionsViewModel.State extensionsTab$lambda$8$0(f7p f7pVar) {
        return (ExtensionsViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$1$0(ExtensionsViewModel extensionsViewModel) {
        extensionsViewModel.search(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$10$0(ptg ptgVar, Extension.Available available) {
        Extension.Available.Source source = (Extension.Available.Source) CollectionsKt.getOrNull(available.getSources(), 0);
        if (source != null) {
            ptgVar.m33447e(new WebViewScreen(source.getBaseUrl(), source.getName(), Long.valueOf(source.getId())));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$11$0(ExtensionsViewModel extensionsViewModel, Extension extension) {
        extensionsViewModel.uninstallExtension(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$12$0(ExtensionsViewModel extensionsViewModel, Extension.Untrusted untrusted) {
        extensionsViewModel.trustExtension(untrusted);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$13$0(ptg ptgVar, Extension.Installed installed) {
        ptgVar.m33447e(new ExtensionDetailsScreen(installed.getPkgName()));
        return Unit.INSTANCE;
    }

    private static final Extension.Installed extensionsTab$lambda$8$14(f7p f7pVar) {
        return (Extension.Installed) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$15$0$0(ExtensionsViewModel extensionsViewModel, Extension.Installed installed) {
        extensionsViewModel.removeSystemCopy(installed);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$16$0$0(ExtensionsViewModel extensionsViewModel, Extension extension) {
        extensionsViewModel.uninstallExtension(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$16$1$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit extensionsTab$lambda$8$9$0(ExtensionsViewModel extensionsViewModel, Function1 function1, Extension extension) {
        if (extension instanceof Extension.Available) {
            extensionsViewModel.installExtension((Extension.Available) extension);
        } else {
            function1.invoke(extension);
        }
        return Unit.INSTANCE;
    }
}
