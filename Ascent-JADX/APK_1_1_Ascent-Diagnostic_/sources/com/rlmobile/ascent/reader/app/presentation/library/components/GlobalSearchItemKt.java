package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.ck3;
import p000.d9l;
import p000.ecv;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.n4g;
import p000.poa;
import p000.q4g;
import p000.qoa;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"", "searchQuery", "Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "GlobalSearchItem", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchItemKt {
    public static final void GlobalSearchItem(String str, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1868026122);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            poa poaVar = new poa();
            poaVar.f72780c = str;
            k55 k55VarM28694c = l55.m28694c(-1842379277, poaVar, weaVar);
            int i5 = i3 >> 3;
            function1 = function0;
            ck3.m4058d(function1, q4gVar2, false, null, null, null, k55VarM28694c, weaVar, (i5 & 14) | 805306368 | (i5 & 112), 508);
            q4gVar = q4gVar2;
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qoa qoaVar = new qoa();
            qoaVar.f75600c = str;
            qoaVar.f75601d = function1;
            qoaVar.f75602e = q4gVar;
            qoaVar.f75603f = i;
            qoaVar.f75604g = i2;
            c9lVarM38062v.f8659d = qoaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchItem$lambda$0(String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_global_search_query(), new Object[]{str}, weaVar, 0);
            ecv ecvVar = new ecv();
            ecvVar.f26388c = 99.0f;
            kor.m27332b(strStringResource, ecvVar, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 262140);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchItem$lambda$1(String str, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        GlobalSearchItem(str, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
