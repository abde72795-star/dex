package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class djr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24091c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24092d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f24093e;

    public /* synthetic */ djr(byte b) {
        this.f24091c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        char c = 1;
        switch (this.f24091c) {
            case 0:
                m47 m47Var = (m47) this.f24092d;
                ckg ckgVar = (ckg) this.f24093e;
                fjr fjrVar = new fjr();
                fjrVar.f29618c = (Function0) obj;
                djr djrVar = new djr(c == true ? 1 : 0);
                djrVar.f24092d = m47Var;
                djrVar.f24093e = ckgVar;
                return zie.m46800a(fjrVar, djrVar);
            case 1:
                m47 m47Var2 = (m47) this.f24092d;
                iu7 iu7Var = (iu7) obj;
                ((ckg) this.f24093e).setValue(lic.m29035a((((long) m47Var2.mo19010l0(iu7.m25752c(iu7Var.f43256a))) << 32) | (((long) m47Var2.mo19010l0(iu7.m25751b(iu7Var.f43256a))) & 4294967295L)));
                return Unit.INSTANCE;
            default:
                Function0 function0 = (Function0) this.f24092d;
                Function0 function1 = (Function0) this.f24093e;
                tbr tbrVar = (tbr) obj;
                function0.invoke();
                if (function1 != null ? ((Boolean) function1.invoke()).booleanValue() : true) {
                    tbrVar.close();
                }
                return Unit.INSTANCE;
        }
    }
}
