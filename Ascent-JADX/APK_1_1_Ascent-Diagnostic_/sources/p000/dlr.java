package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dlr implements vkm {

    /* JADX INFO: renamed from: a */
    public static final dlr f24258a = new dlr();

    @Override // p000.vkm
    /* JADX INFO: renamed from: a */
    public final Object mo2008a(Object obj) {
        List list = (List) obj;
        String str = (String) list.get(0);
        int iIntValue = ((Integer) list.get(1)).intValue();
        int iIntValue2 = ((Integer) list.get(2)).intValue();
        Object obj2 = list.get(3);
        Object obj3 = list.get(4);
        klr klrVar = obj3 != null ? new klr((lrr) lrr.f58551e.f98100b.invoke(obj3), str.length()) : null;
        long jM19653a = eqr.m19653a(iIntValue, iIntValue2);
        List list2 = (List) obj2;
        Object obj4 = list2.get(0);
        return new elr(str, jM19653a, new yrr(obj4 != null ? (bsr) bsr.f7375i.mo2008a(obj4) : null, (g5t) xrr.f98743a.mo2008a(list2.get(1))), klrVar);
    }

    @Override // p000.vkm
    /* JADX INFO: renamed from: b */
    public final Object mo2009b(wim wimVar, Object obj) {
        Object objInvoke;
        elr elrVar = (elr) obj;
        klr klrVar = elrVar.m19501c().f26443e;
        List listListOf = null;
        if (klrVar != null) {
            objInvoke = lrr.f58551e.f98099a.invoke(wimVar, klrVar.f48058a);
        } else {
            objInvoke = null;
        }
        String string = elrVar.m19501c().f26444f.toString();
        long j = elrVar.m19501c().f26445g;
        int i = dqr.f24675c;
        Integer numValueOf = Integer.valueOf((int) (j >> 32));
        Integer numValueOf2 = Integer.valueOf((int) (elrVar.m19501c().f26445g & 4294967295L));
        yrr yrrVar = elrVar.f27102a;
        bsr bsrVar = (bsr) yrrVar.f118865b.getValue();
        if (bsrVar != null) {
            Integer numValueOf3 = Integer.valueOf(bsrVar.f7376a);
            String str = bsrVar.f7377b;
            String str2 = bsrVar.f7378c;
            long j2 = bsrVar.f7379d;
            int i2 = dqr.f24675c;
            Integer numValueOf4 = Integer.valueOf((int) (j2 >> 32));
            Integer numValueOf5 = Integer.valueOf((int) (j2 & 4294967295L));
            long j3 = bsrVar.f7380e;
            listListOf = CollectionsKt.listOf(numValueOf3, str, str2, numValueOf4, numValueOf5, Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) (j3 & 4294967295L)), Long.valueOf(bsrVar.f7381f));
        }
        return CollectionsKt.listOf(string, numValueOf, numValueOf2, CollectionsKt.listOf(listListOf, xrr.f98743a.mo2009b(wimVar, yrrVar.f118864a)), objInvoke);
    }
}
