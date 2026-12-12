package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pea implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wea f71958c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k14 f71959d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ imo f71960e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q9g f71961f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        wea weaVar = this.f71958c;
        k14 k14Var = this.f71959d;
        imo imoVar = this.f71960e;
        q9g q9gVar = this.f71961f;
        z85 z85Var = weaVar.f94538N;
        k14 k14Var2 = z85Var.f120388b;
        try {
            z85Var.f120388b = k14Var;
            imo imoVar2 = weaVar.f94532H;
            int[] iArr = weaVar.f94561o;
            qig qigVar = weaVar.f94568v;
            weaVar.f94561o = null;
            weaVar.f94568v = null;
            try {
                weaVar.f94532H = imoVar;
                boolean z = z85Var.f120391e;
                try {
                    z85Var.f120391e = false;
                    weaVar.m38004F(q9gVar.f74547a, q9gVar.f74553g, q9gVar.f74548b, true);
                    z85Var.f120391e = z;
                    weaVar.f94532H = imoVar2;
                    weaVar.f94561o = iArr;
                    weaVar.f94568v = qigVar;
                    z85Var.f120388b = k14Var2;
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    z85Var.f120391e = z;
                    throw th;
                }
            } catch (Throwable th2) {
                weaVar.f94532H = imoVar2;
                weaVar.f94561o = iArr;
                weaVar.f94568v = qigVar;
                throw th2;
            }
        } catch (Throwable th3) {
            z85Var.f120388b = k14Var2;
            throw th3;
        }
    }
}
