package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 implements nye {
    /* JADX INFO: renamed from: c */
    public static IntRange m36659c(cge cgeVar) {
        if (cgeVar.f9123b == -1) {
            return null;
        }
        CharSequence charSequenceM3902b = cgeVar.m3902b();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            if (i < charSequenceM3902b.length() && charSequenceM3902b.charAt(i) == ' ') {
                i++;
            }
        }
        if (i >= charSequenceM3902b.length() || charSequenceM3902b.charAt(i) != '#') {
            return null;
        }
        int i3 = i;
        for (int i4 = 0; i4 < 6; i4++) {
            if (i3 < charSequenceM3902b.length() && charSequenceM3902b.charAt(i3) == '#') {
                i3++;
            }
        }
        if (i3 >= charSequenceM3902b.length() || CollectionsKt.listOf((Object[]) new Character[]{' ', '\t'}).contains(Character.valueOf(charSequenceM3902b.charAt(i3)))) {
            return new IntRange(i, i3 - 1);
        }
        return null;
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        IntRange intRangeM36659c = m36659c(cgeVar);
        if (intRangeM36659c == null) {
            return CollectionsKt.m27447t();
        }
        eve eveVar = pyeVar.f73730a;
        int last = intRangeM36659c.getLast();
        CharSequence charSequenceM3902b = cgeVar.m3902b();
        int i = cgeVar.f9124c;
        int length = charSequenceM3902b.length() - 1;
        while (length > last && CharsKt.isWhitespace(charSequenceM3902b.charAt(length))) {
            length--;
        }
        while (length > last && charSequenceM3902b.charAt(length) == '#' && charSequenceM3902b.charAt(length - 1) != '\\') {
            length--;
        }
        int i2 = length + 1;
        int length2 = (i2 < charSequenceM3902b.length() && CharsKt.isWhitespace(charSequenceM3902b.charAt(length)) && charSequenceM3902b.charAt(i2) == '#') ? i + length + 1 : i + charSequenceM3902b.length();
        int iM3905e = cgeVar.m3905e();
        th1 th1Var = new th1(eveVar, cekVar.m3850b());
        int i3 = cekVar.f9005a;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        IntRange intRange = new IntRange(intRangeM36659c.getFirst() + i3, intRangeM36659c.getLast() + i3 + 1);
        jve jveVar = fye.f31017r;
        listBuilderM27445r.add(new efn(intRange, jveVar));
        if (intRangeM36659c.getLast() + i3 + 1 != length2) {
            listBuilderM27445r.add(new efn(new IntRange(intRangeM36659c.getLast() + i3 + 1, length2), fye.f31018s));
        }
        if (length2 != iM3905e) {
            listBuilderM27445r.add(new efn(new IntRange(length2, iM3905e), jveVar));
        }
        cekVar.m3849a(CollectionsKt.m27442o(listBuilderM27445r));
        int last2 = (intRangeM36659c.getLast() - intRangeM36659c.getFirst()) + 1;
        jve jveVar2 = kve.f55845D;
        switch (last2) {
            case 1:
                jveVar2 = kve.f55870y;
                break;
            case 2:
                jveVar2 = kve.f55871z;
                break;
            case 3:
                jveVar2 = kve.f55842A;
                break;
            case 4:
                jveVar2 = kve.f55843B;
                break;
            case 5:
                jveVar2 = kve.f55844C;
                break;
        }
        th1Var.f86136e = jveVar2;
        return CollectionsKt.listOf(th1Var);
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return m36659c(cgeVar) != null;
    }
}
