package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9488c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ el0 f9489d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f9490e;

    public /* synthetic */ cl0(byte b) {
        this.f9488c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wm9 wm9Var;
        long j = 0;
        switch (this.f9488c) {
            case 0:
                el0 el0Var = this.f9489d;
                long j2 = this.f9490e;
                sps spsVar = (sps) obj;
                if (!Intrinsics.areEqual(spsVar.mo648d(), el0Var.f27044e.mo648d())) {
                    f7p f7pVar = (f7p) el0Var.f27044e.f29755c.m35405e(spsVar.mo648d());
                    j2 = f7pVar != null ? ((lic) f7pVar.getValue()).f57907a : 0L;
                } else if (!lic.m29036b(el0Var.f27051l, -9223372034707292160L)) {
                    j2 = el0Var.f27051l;
                }
                f7p f7pVar2 = (f7p) el0Var.f27044e.f29755c.m35405e(spsVar.mo646b());
                j = f7pVar2 != null ? ((lic) f7pVar2.getValue()).f57907a : 0L;
                rjo rjoVar = (rjo) el0Var.f27043d.getValue();
                return (rjoVar == null || (wm9Var = (wm9) rjoVar.f78087b.invoke(lic.m29035a(j2), lic.m29035a(j))) == null) ? ik0.f38235a : wm9Var;
            default:
                el0 el0Var2 = this.f9489d;
                long j3 = this.f9490e;
                if (Intrinsics.areEqual(obj, el0Var2.f27044e.mo648d())) {
                    j = lic.m29036b(el0Var2.f27051l, -9223372034707292160L) ? j3 : el0Var2.f27051l;
                } else {
                    f7p f7pVar3 = (f7p) el0Var2.f27044e.f29755c.m35405e(obj);
                    if (f7pVar3 != null) {
                        j = ((lic) f7pVar3.getValue()).f57907a;
                    }
                }
                return lic.m29035a(j);
        }
    }
}
