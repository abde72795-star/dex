package com.rlmobile.ascent.reader.app.presentation.category.components;

import com.rlmobile.ascent.reader.core.presentation.core.util.LazyListStateKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.au9;
import p000.c9l;
import p000.d9l;
import p000.jhd;
import p000.n4g;
import p000.q4g;
import p000.qz3;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Ljhd;", "lazyListState", "Lkotlin/Function0;", "", "onCreate", "Lq4g;", "modifier", "CategoryFloatingActionButton", "(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryFloatingActionButtonKt {
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:40:0x008f  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    public static final void CategoryFloatingActionButton(jhd jhdVar, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1229822697);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(jhdVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                boolean zShouldExpandFAB = LazyListStateKt.shouldExpandFAB(jhdVar);
                ComposableSingletons$CategoryFloatingActionButtonKt composableSingletons$CategoryFloatingActionButtonKt = ComposableSingletons$CategoryFloatingActionButtonKt.INSTANCE;
                int i5 = i3 << 3;
                au9.m2088c(composableSingletons$CategoryFloatingActionButtonKt.getLambda$23794330$app(), composableSingletons$CategoryFloatingActionButtonKt.getLambda$2142845305$app(), function0, q4gVar2, zShouldExpandFAB, null, 0L, 0L, null, weaVar, (i5 & 896) | 54 | (i5 & 7168), 992);
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qz3 qz3Var = new qz3();
                qz3Var.f76605c = jhdVar;
                qz3Var.f76606d = function0;
                qz3Var.f76607e = q4gVar2;
                qz3Var.f76608f = i;
                qz3Var.f76609g = i2;
                c9lVarM38062v.f8659d = qz3Var;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            boolean zShouldExpandFAB2 = LazyListStateKt.shouldExpandFAB(jhdVar);
            ComposableSingletons$CategoryFloatingActionButtonKt composableSingletons$CategoryFloatingActionButtonKt2 = ComposableSingletons$CategoryFloatingActionButtonKt.INSTANCE;
            int i6 = i3 << 3;
            au9.m2088c(composableSingletons$CategoryFloatingActionButtonKt2.getLambda$23794330$app(), composableSingletons$CategoryFloatingActionButtonKt2.getLambda$2142845305$app(), function0, q4gVar2, zShouldExpandFAB2, null, 0L, 0L, null, weaVar, (i6 & 896) | 54 | (i6 & 7168), 992);
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qz3 qz3Var2 = new qz3();
            qz3Var2.f76605c = jhdVar;
            qz3Var2.f76606d = function0;
            qz3Var2.f76607e = q4gVar2;
            qz3Var2.f76608f = i;
            qz3Var2.f76609g = i2;
            c9lVarM38062v.f8659d = qz3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryFloatingActionButton$lambda$0(jhd jhdVar, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        CategoryFloatingActionButton(jhdVar, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
