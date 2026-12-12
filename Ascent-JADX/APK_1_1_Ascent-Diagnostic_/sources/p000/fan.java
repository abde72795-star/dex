package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fan implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        e5n e5nVar;
        xnl xnlVar;
        e5n e5nVar2;
        e5n e5nVar3;
        e5n e5nVar4;
        xnl xnlVar2;
        e5n e5nVar5;
        e5n e5nVar6;
        wim wimVar = (wim) obj;
        han hanVar = (han) obj2;
        List list = (List) hanVar.f34873c.getValue();
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(fp0.f30090g.f98099a.invoke(wimVar, (fp0) list.get(i)));
        }
        g5n g5nVarM22119a = hanVar.m22119a();
        Integer numValueOf = (g5nVarM22119a == null || (e5nVar6 = g5nVarM22119a.f31668a) == null) ? null : Integer.valueOf(e5nVar6.f25867b);
        g5n g5nVarM22119a2 = hanVar.m22119a();
        Long lValueOf = (g5nVarM22119a2 == null || (e5nVar5 = g5nVarM22119a2.f31668a) == null) ? null : Long.valueOf(e5nVar5.f25868c);
        g5n g5nVarM22119a3 = hanVar.m22119a();
        String strName = (g5nVarM22119a3 == null || (e5nVar4 = g5nVarM22119a3.f31668a) == null || (xnlVar2 = e5nVar4.f25866a) == null) ? null : xnlVar2.name();
        g5n g5nVarM22119a4 = hanVar.m22119a();
        Integer numValueOf2 = (g5nVarM22119a4 == null || (e5nVar3 = g5nVarM22119a4.f31669b) == null) ? null : Integer.valueOf(e5nVar3.f25867b);
        g5n g5nVarM22119a5 = hanVar.m22119a();
        Long lValueOf2 = (g5nVarM22119a5 == null || (e5nVar2 = g5nVarM22119a5.f31669b) == null) ? null : Long.valueOf(e5nVar2.f25868c);
        g5n g5nVarM22119a6 = hanVar.m22119a();
        String strName2 = (g5nVarM22119a6 == null || (e5nVar = g5nVarM22119a6.f31669b) == null || (xnlVar = e5nVar.f25866a) == null) ? null : xnlVar.name();
        g5n g5nVarM22119a7 = hanVar.m22119a();
        return CollectionsKt.listOf(arrayList, numValueOf, lValueOf, strName, numValueOf2, lValueOf2, strName2, g5nVarM22119a7 != null ? Boolean.valueOf(g5nVarM22119a7.f31670c) : null);
    }
}
