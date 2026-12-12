package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sia implements nye {
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:74:0x0103 A[RETURN] */
    /* JADX INFO: renamed from: c */
    public static Integer m35337c(cge cgeVar, eve eveVar) {
        CharSequence charSequenceM20851b;
        CharSequence charSequenceM3902b = cgeVar.m3902b();
        if (StringsKt__StringsKt.contains$default(charSequenceM3902b, '|', false, 2, (Object) null)) {
            int length = charSequenceM3902b.length();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                if (charSequenceM3902b.charAt(i5) == '|' && (i5 <= 0 || charSequenceM3902b.charAt(i5 - 1) != '\\')) {
                    if (i4 > 0) {
                        i3++;
                        break;
                    }
                    while (i2 < i5) {
                        if (!CharsKt.isWhitespace(charSequenceM3902b.charAt(i2))) {
                            i3++;
                            break;
                        }
                        i2++;
                    }
                    i2 = i5 + 1;
                    i4++;
                }
            }
            int length2 = charSequenceM3902b.length();
            while (i2 < length2) {
                if (!CharsKt.isWhitespace(charSequenceM3902b.charAt(i2))) {
                    i3++;
                    break;
                }
                i2++;
            }
            if (i3 != 0) {
                CharSequence charSequenceM3903c = cgeVar.m3903c();
                if (charSequenceM3903c == null) {
                    charSequenceM20851b = null;
                } else {
                    g15 g15Var = (g15) eveVar;
                    g15 g15VarM20988b = g15Var.m20988b(cgeVar.m3906f());
                    if (fve.m20852c(g15VarM20988b, g15Var)) {
                        charSequenceM20851b = fve.m20851b(g15VarM20988b, charSequenceM3903c);
                    } else {
                        charSequenceM20851b = null;
                    }
                }
                if (charSequenceM20851b != null) {
                    Integer numValueOf = Integer.valueOf(i3);
                    int iM34592a = ria.m34592a(0, charSequenceM20851b);
                    if (iM34592a < charSequenceM20851b.length() && charSequenceM20851b.charAt(iM34592a) == '|') {
                        iM34592a++;
                    }
                    int i6 = 0;
                    while (iM34592a < charSequenceM20851b.length()) {
                        int iM34592a2 = ria.m34592a(iM34592a, charSequenceM20851b);
                        if (iM34592a2 < charSequenceM20851b.length() && charSequenceM20851b.charAt(iM34592a2) == ':') {
                            iM34592a2 = ria.m34592a(iM34592a2 + 1, charSequenceM20851b);
                        }
                        int i7 = 0;
                        while (iM34592a2 < charSequenceM20851b.length() && charSequenceM20851b.charAt(iM34592a2) == '-') {
                            iM34592a2++;
                            i7++;
                        }
                        if (i7 >= 1) {
                            i6++;
                            iM34592a = ria.m34592a(iM34592a2, charSequenceM20851b);
                            if (iM34592a < charSequenceM20851b.length() && charSequenceM20851b.charAt(iM34592a) == ':') {
                                iM34592a = ria.m34592a(iM34592a + 1, charSequenceM20851b);
                            }
                            if (iM34592a >= charSequenceM20851b.length() || charSequenceM20851b.charAt(iM34592a) != '|') {
                                break;
                            }
                            iM34592a = ria.m34592a(iM34592a + 1, charSequenceM20851b);
                        }
                        if (i == i3) {
                            return numValueOf;
                        }
                    }
                    if (iM34592a == charSequenceM20851b.length()) {
                        i = i6;
                    }
                    if (i == i3) {
                        return numValueOf;
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        Integer numM35337c;
        eve eveVar = pyeVar.f73730a;
        if (Intrinsics.areEqual(pyeVar.f73731b, eveVar) && (numM35337c = m35337c(cgeVar, eveVar)) != null) {
            int iIntValue = numM35337c.intValue();
            qia qiaVar = new qia(eveVar, cekVar.m3850b());
            qiaVar.f75101e = cekVar;
            qiaVar.f75102f = iIntValue;
            cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(cgeVar.f9124c, cgeVar.m3905e()), tda.f85898c)));
            cekVar.m3849a(qiaVar.m33972f(cgeVar, eveVar));
            return CollectionsKt.listOf(qiaVar);
        }
        return CollectionsKt.m27447t();
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return m35337c(cgeVar, eveVar) != null;
    }
}
