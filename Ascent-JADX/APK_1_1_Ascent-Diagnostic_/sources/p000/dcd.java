package p000;

import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dcd implements ccd {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zpc f23627a;

    @Override // p000.ccd
    /* JADX INFO: renamed from: b */
    public final int mo3805b(m47 m47Var, int i) {
        zpc zpcVar = this.f23627a;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            int iInvoke = zpcVar.invoke();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (iInvoke == 0) {
                return 0;
            }
            return RangesKt.coerceIn(iInvoke, (i * 10) / 100, i / 2);
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    @Override // p000.ccd
    /* JADX INFO: renamed from: c */
    public final boolean mo3806c() {
        return false;
    }
}
