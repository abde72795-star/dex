package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bgd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mfd f6383c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f6384d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        jhd jhdVar = this.f6384d;
        jed jedVar = (jed) obj;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            int iM1040i = jhdVar.f44926d.f86095a.m1040i();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            int i = jedVar.f44756a;
            if (i == -1) {
                i = 2;
            }
            for (int i2 = 0; i2 < i; i2++) {
                jedVar.m26220a(iM1040i + i2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
