package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xda extends a15 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f97660a;

    public xda(cek cekVar) {
        super(cekVar, sda.f82746g);
        this.f97660a = CollectionsKt.m27408K(CollectionsKt.m27408K(CollectionsKt.listOf(new pia()), super.getMarkerBlockProviders()), CollectionsKt.listOf(new sia()));
    }

    @Override // p000.a15, p000.rye
    public final List getMarkerBlockProviders() {
        return this.f97660a;
    }

    @Override // p000.a15, p000.rye
    public final void populateConstraintsTokens(cge cgeVar, eve eveVar, cek cekVar) {
        jve jveVar;
        int i = cgeVar.f9124c;
        int i2 = cgeVar.f9123b;
        CharSequence charSequence = cgeVar.f9125d;
        if (!(eveVar instanceof sda) || !((sda) eveVar).f82747f) {
            super.populateConstraintsTokens(cgeVar, eveVar, cekVar);
            return;
        }
        int i3 = i2;
        while (i3 < charSequence.length() && charSequence.charAt(i3) != '[') {
            i3++;
        }
        if (i3 == charSequence.length()) {
            super.populateConstraintsTokens(cgeVar, eveVar, cekVar);
            return;
        }
        Character chLastOrNull = ArraysKt.lastOrNull(((g15) eveVar).f31193b);
        if (chLastOrNull != null && chLastOrNull.charValue() == '>') {
            jveVar = fye.f31002c;
        } else {
            jveVar = ((chLastOrNull != null && chLastOrNull.charValue() == '.') || (chLastOrNull != null && chLastOrNull.charValue() == ')')) ? fye.f30989C : fye.f31025z;
        }
        int i4 = i - i2;
        int i5 = i3 + i4;
        cekVar.m3849a(CollectionsKt.listOf((Object[]) new efn[]{new efn(new IntRange(i, i5), jveVar), new efn(new IntRange(i5, Math.min(fve.m20853d(eveVar, charSequence) + i4, cgeVar.m3905e())), yda.f117817d)}));
    }
}
