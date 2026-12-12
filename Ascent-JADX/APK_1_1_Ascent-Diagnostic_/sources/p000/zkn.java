package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zkn implements nye {

    /* JADX INFO: renamed from: a */
    public static final Regex f121305a = new Regex("^ {0,3}(-+|=+) *$");

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        CharSequence charSequenceM20851b;
        Object next;
        Iterator it = pyeVar.f73732c.iterator();
        do {
            charSequenceM20851b = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(((lye) next) instanceof poi));
        if (((poi) next) != null) {
            return CollectionsKt.m27447t();
        }
        eve eveVar = pyeVar.f73730a;
        if (!Intrinsics.areEqual(pyeVar.f73731b, eveVar)) {
            return CollectionsKt.m27447t();
        }
        if (cgeVar.f9123b == fve.m20853d(eveVar, cgeVar.f9125d)) {
            CharSequence charSequenceM3903c = cgeVar.m3903c();
            if (charSequenceM3903c != null) {
                g15 g15Var = (g15) eveVar;
                g15 g15VarM20988b = g15Var.m20988b(cgeVar.m3906f());
                if (fve.m20852c(g15VarM20988b, g15Var)) {
                    charSequenceM20851b = fve.m20851b(g15VarM20988b, charSequenceM3903c);
                }
            }
            if (charSequenceM20851b != null && f121305a.matches(charSequenceM20851b)) {
                ykn yknVar = new ykn(eveVar, cekVar.m3850b());
                yknVar.f118346e = cekVar;
                yknVar.f118347f = cekVar.m3850b();
                yknVar.f118348g = kve.f55868w;
                return CollectionsKt.listOf(yknVar);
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
