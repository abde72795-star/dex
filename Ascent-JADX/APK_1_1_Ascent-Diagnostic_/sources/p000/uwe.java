package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uwe extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ eve f90374i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uwe(eve eveVar) {
        super(1);
        this.f90374i = eveVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        cge cgeVar = (cge) obj;
        eve eveVar = this.f90374i;
        g15 g15VarM20988b = ((g15) eveVar).m20988b(cgeVar);
        CharSequence charSequence = cgeVar.f9125d;
        int iM20853d = fve.m20853d(g15VarM20988b, charSequence);
        if (fve.m20854e(g15VarM20988b, eveVar)) {
            z = true;
            if (iM20853d < charSequence.length()) {
                cge cgeVarM3907g = cgeVar.m3907g(iM20853d + 1);
                if ((cgeVarM3907g != null ? cgeVarM3907g.m3901a() : null) != null) {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
