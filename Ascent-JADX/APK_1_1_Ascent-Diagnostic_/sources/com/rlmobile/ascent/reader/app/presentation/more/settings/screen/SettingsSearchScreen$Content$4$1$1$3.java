package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.c9l;
import p000.d9l;
import p000.elr;
import p000.g2f;
import p000.kor;
import p000.o2f;
import p000.tdr;
import p000.wea;
import p000.x8p;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lkotlin/Function0;", "", "it", "<anonymous>", "(Lkotlin/jvm/functions/Function0;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
public final class SettingsSearchScreen$Content$4$1$1$3 implements tdr {
    final /* synthetic */ elr $textFieldState;

    public SettingsSearchScreen$Content$4$1$1$3(elr elrVar) {
        this.$textFieldState = elrVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Decoration$lambda$0(SettingsSearchScreen$Content$4$1$1$3 settingsSearchScreen$Content$4$1$1$3, Function2 function2, int i, y85 y85Var, int i2) {
        settingsSearchScreen$Content$4$1$1$3.Decoration(function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // p000.tdr
    public final void Decoration(Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(285388933);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38038i(function2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(this) ? 32 : 16;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (this.$textFieldState.m19501c().f26444f.length() == 0) {
                weaVar.m38031e0(-2013457856);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_search_settings(), weaVar, 0);
                x8p x8pVar = o2f.f65171b;
                kor.m27332b(strStringResource, null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, weaVar, 0, 0, 131066);
                weaVar = weaVar;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-2013060963);
                weaVar.m38058s(false);
            }
            function2.invoke(weaVar, Integer.valueOf(i3 & 14));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C6419f c6419f = new C6419f();
            c6419f.f20204c = this;
            c6419f.f20205d = function2;
            c6419f.f20206e = i;
            c9lVarM38062v.f8659d = c6419f;
        }
    }
}
