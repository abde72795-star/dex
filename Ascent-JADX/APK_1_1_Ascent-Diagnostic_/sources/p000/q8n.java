package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q8n implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74518c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m47 f74519d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f74520e;

    public /* synthetic */ q8n(byte b) {
        this.f74518c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f74518c) {
            case 0:
                m47 m47Var = this.f74519d;
                ckg ckgVar = this.f74520e;
                s8n s8nVar = new s8n();
                s8nVar.f82509c = (Function0) obj;
                q8n q8nVar = new q8n((byte) 1);
                q8nVar.f74519d = m47Var;
                q8nVar.f74520e = ckgVar;
                return zie.m46800a(s8nVar, q8nVar);
            default:
                m47 m47Var2 = this.f74519d;
                iu7 iu7Var = (iu7) obj;
                this.f74520e.setValue(lic.m29035a((((long) m47Var2.mo19010l0(iu7.m25752c(iu7Var.f43256a))) << 32) | (((long) m47Var2.mo19010l0(iu7.m25751b(iu7Var.f43256a))) & 4294967295L)));
                return Unit.INSTANCE;
        }
    }
}
