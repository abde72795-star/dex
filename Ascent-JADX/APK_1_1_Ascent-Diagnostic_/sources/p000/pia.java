package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pia implements nye {

    /* JADX INFO: renamed from: a */
    public static final List f72210a = CollectionsKt.listOf((Object[]) new String[]{"[!NOTE]", "[!TIP]", "[!IMPORTANT]", "[!WARNING]", "[!CAUTION]"});

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        Character chLastOrNull;
        eve eveVar = pyeVar.f73730a;
        eve eveVar2 = pyeVar.f73731b;
        int i = cgeVar.f9123b;
        CharSequence charSequence = cgeVar.f9125d;
        if (i != fve.m20853d(eveVar, charSequence)) {
            return CollectionsKt.m27447t();
        }
        if (Intrinsics.areEqual(eveVar2, eveVar) || (chLastOrNull = ArraysKt.lastOrNull(((g15) eveVar2).f31193b)) == null || chLastOrNull.charValue() != '>') {
            return CollectionsKt.m27447t();
        }
        CharSequence charSequenceTrimEnd = StringsKt.trimEnd(charSequence.subSequence(fve.m20853d(eveVar2, charSequence), charSequence.length()));
        List list = f72210a;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (StringsKt__StringsJVMKt.contentEquals((String) it.next(), charSequenceTrimEnd, true)) {
                    oia oiaVar = new oia(eveVar2, cekVar.m3850b());
                    int i2 = cgeVar.f9124c - i;
                    int iM20853d = fve.m20853d(eveVar2, charSequence);
                    cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(i2 + iM20853d, StringsKt__StringsKt.indexOf$default(charSequence, AbstractJsonLexerKt.END_LIST, iM20853d, false, 4, (Object) null) + i2 + 1), yda.f117820g)));
                    return CollectionsKt.listOf(oiaVar);
                }
            }
        }
        return CollectionsKt.m27447t();
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return false;
    }
}
