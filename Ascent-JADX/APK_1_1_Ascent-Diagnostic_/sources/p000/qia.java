package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qia extends mye {

    /* JADX INFO: renamed from: e */
    public cek f75101e;

    /* JADX INFO: renamed from: f */
    public int f75102f;

    /* JADX INFO: renamed from: g */
    public int f75103g;

    @Override // p000.lye
    /* JADX INFO: renamed from: a */
    public final boolean mo3400a(cge cgeVar) {
        return cgeVar.f9123b == -1;
    }

    @Override // p000.lye
    /* JADX INFO: renamed from: b */
    public final boolean mo3401b() {
        return false;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: c */
    public final int mo3402c(cge cgeVar) {
        return cgeVar.m3905e();
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: d */
    public final kye mo3403d(cge cgeVar) {
        cek cekVar = this.f75101e;
        CharSequence charSequence = cgeVar.f9125d;
        this.f75103g++;
        eve eveVar = this.f61918a;
        g15 g15VarM20988b = ((g15) eveVar).m20988b(cgeVar);
        if (fve.m20852c(g15VarM20988b, eveVar)) {
            int i = this.f75103g;
            kye kyeVar = kye.f56066e;
            if (i == 1) {
                cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(fve.m20853d(g15VarM20988b, charSequence) + cgeVar.f9124c + 1, cgeVar.m3905e()), yda.f117815b)));
                return kyeVar;
            }
            if (StringsKt__StringsKt.contains$default(charSequence, '|', false, 2, (Object) null)) {
                ArrayList arrayListM33972f = m33972f(cgeVar, g15VarM20988b);
                if (!arrayListM33972f.isEmpty()) {
                    cekVar.m3849a(CollectionsKt.m27408K(CollectionsKt.listOf(new efn(new IntRange(((efn) CollectionsKt.first((List) arrayListM33972f)).f26573a.getFirst(), ((efn) CollectionsKt.last((List) arrayListM33972f)).f26573a.getLast()), tda.f85899d)), arrayListM33972f));
                    return kyeVar;
                }
            }
        }
        return kye.f56067f;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return tda.f85897b;
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m33972f(cge cgeVar, eve eveVar) {
        ArrayList arrayList = new ArrayList();
        int iM20853d = cgeVar.f9124c;
        CharSequence charSequence = cgeVar.f9125d;
        if (cgeVar.f9123b == -1) {
            iM20853d += fve.m20853d(eveVar, charSequence) + 1;
        }
        CharSequence charSequenceM20851b = fve.m20851b(eveVar, charSequence);
        ArrayList arrayList2 = new ArrayList();
        int length = charSequenceM20851b.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (charSequenceM20851b.charAt(i2) == '|' && charSequenceM20851b.charAt(RangesKt.coerceAtLeast(i2 - 1, 0)) != '\\') {
                arrayList2.add(charSequenceM20851b.subSequence(i, i2).toString());
                i = i2 + 1;
            }
        }
        arrayList2.add(charSequenceM20851b.subSequence(i, charSequenceM20851b.length()).toString());
        int size = arrayList2.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            String str = (String) arrayList2.get(i4);
            if (!StringsKt.isBlank(str) || (1 <= i4 && i4 <= CollectionsKt.getLastIndex(arrayList2) - 1)) {
                arrayList.add(new efn(new IntRange(iM20853d, str.length() + iM20853d), yda.f117818e));
                i3++;
            }
            int length2 = str.length() + iM20853d;
            int lastIndex = CollectionsKt.getLastIndex(arrayList2);
            jve jveVar = yda.f117815b;
            if (i4 < lastIndex) {
                arrayList.add(new efn(new IntRange(length2, length2 + 1), jveVar));
            }
            iM20853d = length2 + 1;
            if (i3 >= this.f75102f) {
                if (iM20853d >= cgeVar.m3905e()) {
                    break;
                }
                arrayList.add(new efn(new IntRange(iM20853d, cgeVar.m3905e()), jveVar));
                return arrayList;
            }
        }
        return arrayList;
    }
}
