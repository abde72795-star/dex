package p000;

import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class djo {
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX INFO: renamed from: a */
    public static final void m18340a(int i, long j, y85 y85Var, kjo kjoVar, Function2 function2) {
        List listM46475b;
        List listListOf;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(361732211);
        int i2 = i | (weaVar.m38034g(kjoVar) ? 4 : 2) | (weaVar.m38032f(j) ? 32 : 16) | (weaVar.m38038i(function2) ? 256 : 128);
        byte b = 0;
        if ((i2 & 147) == 146 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            if (kjoVar instanceof jjo) {
                listListOf = CollectionsKt.listOf(iu7.m25750a(j));
            } else {
                if (!(kjoVar instanceof ijo)) {
                    khv.m27169a();
                    return;
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    weaVar.m38031e0(291633998);
                    Bundle bundle = (Bundle) weaVar.m38042k(qa5.f74589a);
                    boolean z = (i2 & 112) == 32;
                    Object objM38014P = weaVar.m38014P();
                    if (z) {
                        yio yioVar = new yio();
                        yioVar.f118172c = j;
                        weaVar.m38053p0(yioVar);
                        obj = yioVar;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            yio yioVar2 = new yio();
                            yioVar2.f118172c = j;
                            weaVar.m38053p0(yioVar2);
                            obj = yioVar2;
                        }
                    }
                    listM46475b = z41.m46475b(bundle, (Function0) obj);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(291738344);
                    Bundle bundle2 = (Bundle) weaVar.m38042k(qa5.f74589a);
                    int i3 = bundle2.getInt("appWidgetMinHeight", 0);
                    int i4 = bundle2.getInt("appWidgetMaxWidth", 0);
                    iu7 iu7VarM25750a = null;
                    iu7 iu7VarM25750a2 = (i3 == 0 || i4 == 0) ? null : iu7.m25750a(gu7.m21641a(i4, i3));
                    int i5 = bundle2.getInt("appWidgetMaxHeight", 0);
                    int i6 = bundle2.getInt("appWidgetMinWidth", 0);
                    if (i5 != 0 && i6 != 0) {
                        iu7VarM25750a = iu7.m25750a(gu7.m21641a(i6, i5));
                    }
                    List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new iu7[]{iu7VarM25750a2, iu7VarM25750a});
                    if (listListOfNotNull.isEmpty()) {
                        listListOfNotNull = CollectionsKt.listOf(iu7.m25750a(j));
                    }
                    listM46475b = listListOfNotNull;
                    weaVar.m38058s(false);
                }
                listListOf = listM46475b;
            }
            List listDistinct = CollectionsKt.distinct(listListOf);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDistinct, 10));
            Iterator it = listDistinct.iterator();
            while (it.hasNext()) {
                kjo kjoVar2 = kjoVar;
                m18341b(((i2 << 3) & 112) | (i2 & 896), ((iu7) it.next()).f43256a, weaVar, kjoVar2, function2);
                arrayList.add(Unit.INSTANCE);
                kjoVar = kjoVar2;
            }
        }
        kjo kjoVar3 = kjoVar;
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zio zioVar = new zio(b);
            zioVar.f121179f = kjoVar3;
            zioVar.f121178e = j;
            zioVar.f121177d = function2;
            c9lVarM38062v.f8659d = zioVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m18341b(int i, long j, y85 y85Var, kjo kjoVar, Function2 function2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-771692794);
        int i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        int i3 = i2;
        if ((i & 48) == 0) {
            i3 = (i2 == true ? 1 : 0) | ((i & 64) == 0 ? weaVar.m38034g(kjoVar) : weaVar.m38038i(kjoVar) ? 32 : 16);
        }
        if (((i3 | (weaVar.m38038i(function2) ? 256 : 128)) & 147) == 146 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            mkk mkkVarMo20295a = pa5.f71736a.mo20295a(iu7.m25750a(j));
            zio zioVar = new zio((byte) 1);
            zioVar.f121177d = function2;
            zioVar.f121178e = j;
            zioVar.f121179f = kjoVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-367769018, zioVar, weaVar), weaVar, 56);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ajo ajoVar = new ajo();
            ajoVar.f2467c = j;
            ajoVar.f2468d = kjoVar;
            ajoVar.f2469e = function2;
            ajoVar.f2470f = i;
            c9lVarM38062v.f8659d = ajoVar;
        }
    }
}
