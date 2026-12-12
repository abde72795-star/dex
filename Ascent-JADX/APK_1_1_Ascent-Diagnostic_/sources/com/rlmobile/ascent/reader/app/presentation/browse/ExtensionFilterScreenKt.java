package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionFilterState;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.SwitchPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import p000.c9l;
import p000.d9l;
import p000.k55;
import p000.l55;
import p000.m8i;
import p000.n4g;
import p000.nbd;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.vbs;
import p000.vz8;
import p000.w20;
import p000.wea;
import p000.wz8;
import p000.x85;
import p000.xz8;
import p000.y85;
import p000.yz8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a9\u0010\b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0007¢\u0006\u0004\b\b\u0010\t\u001a3\u0010\r\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lkotlin/Function0;", "", "navigateUp", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;", "state", "Lkotlin/Function1;", "", "onClickToggle", "ExtensionFilterScreen", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lr8i;", "contentPadding", "onClickLang", "ExtensionFilterContent", "(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionFilterScreenKt {
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    private static final void ExtensionFilterContent(r8i r8iVar, ExtensionFilterState.Success success, Function1<? super String, Unit> function1, y85 y85Var, int i) {
        int i2;
        byte b;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1202592691);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(r8iVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(success) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM38038i = ((i2 & 112) == 32) | weaVar.m38038i(context) | ((i2 & 896) == 256);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                vz8 vz8Var = new vz8();
                vz8Var.f93317c = success;
                vz8Var.f93318d = context;
                vz8Var.f93319e = function1;
                weaVar.m38053p0(vz8Var);
                obj = vz8Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    vz8 vz8Var2 = new vz8();
                    vz8Var2.f93317c = success;
                    vz8Var2.f93318d = context;
                    vz8Var2.f93319e = function1;
                    weaVar.m38053p0(vz8Var2);
                    obj = vz8Var2;
                }
            }
            b = 0;
            r8d.m34424b(null, null, r8iVar, false, null, null, null, false, null, (Function1) obj, weaVar, (i2 << 6) & 896, 507);
        } else {
            b = 0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wz8 wz8Var = new wz8(b);
            wz8Var.f96237g = r8iVar;
            wz8Var.f96234d = success;
            wz8Var.f96235e = function1;
            wz8Var.f96236f = i;
            c9lVarM38062v.f8659d = wz8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterContent$lambda$0$0(final ExtensionFilterState.Success success, final Context context, final Function1 function1, sgd sgdVar) {
        final List<String> languages = success.getLanguages();
        final C6303x973c9668 c6303x973c9668 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(String str) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(languages.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6303x973c9668.invoke(languages.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                final String str = (String) languages.get(i);
                weaVar.m38031e0(2061125932);
                q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
                String sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(str, context);
                boolean zContains = success.getEnabledLanguages().contains(str);
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(str);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final Function1 function2 = function1;
                    objM38014P = new Function1<Boolean, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
                            invoke(bool.booleanValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(boolean z) {
                            function2.invoke(str);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                SwitchPreferenceWidgetKt.SwitchPreferenceWidget(q4gVarM30556a, sourceDisplayName, null, null, zContains, (Function1) objM38014P, weaVar, 0, 12);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterContent$lambda$1(r8i r8iVar, ExtensionFilterState.Success success, Function1 function1, int i, y85 y85Var, int i2) {
        ExtensionFilterContent(r8iVar, success, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ExtensionFilterScreen(Function0<Unit> function0, ExtensionFilterState.Success success, Function1<? super String, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2144700343);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(success) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            xz8 xz8Var = new xz8();
            xz8Var.f99450c = function0;
            k55 k55VarM28694c = l55.m28694c(1784815468, xz8Var, weaVar2);
            yz8 yz8Var = new yz8();
            yz8Var.f119532c = success;
            yz8Var.f119533d = function1;
            weaVar = weaVar2;
            b = 1;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(1708435055, yz8Var, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wz8 wz8Var = new wz8(b);
            wz8Var.f96237g = function0;
            wz8Var.f96234d = success;
            wz8Var.f96235e = function1;
            wz8Var.f96236f = i;
            c9lVarM38062v.f8659d = wz8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterScreen$lambda$0(Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AppBarKt.m47413AppBaroSxDymM(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_extensions(), weaVar, 0), null, null, null, function0, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterScreen$lambda$1(ExtensionFilterState.Success success, Function1 function1, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (success.isEmpty()) {
                weaVar.m38031e0(626318483);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getEmpty_screen(), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(626502995);
            weaVar.m38058s(false);
            ExtensionFilterContent(r8iVar, success, function1, weaVar, i & 14);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterScreen$lambda$2(Function0 function0, ExtensionFilterState.Success success, Function1 function1, int i, y85 y85Var, int i2) {
        ExtensionFilterScreen(function0, success, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
