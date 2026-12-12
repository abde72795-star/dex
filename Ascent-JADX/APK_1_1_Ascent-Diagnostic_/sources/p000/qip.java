package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lqip;", "Lx4g;", "Luip;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class qip extends x4g {

    /* JADX INFO: renamed from: c */
    public Function0 f75111c;

    @Override // p000.x4g
    public final p4g create() {
        Function0 function0 = this.f75111c;
        uip uipVar = new uip();
        uipVar.f89197e = function0;
        tip tipVar = new tip();
        tipVar.f86283c = uipVar;
        wwj wwjVar = mqp.f61332a;
        vqp vqpVar = new vqp(null, null, tipVar);
        uipVar.m46467K0(vqpVar);
        uipVar.f89199g = vqpVar;
        return uipVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qip) && this.f75111c == ((qip) obj).f75111c;
    }

    public final int hashCode() {
        return this.f75111c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "stylusHandwriting";
        mecVar.f60235c.m35354a(this.f75111c, "onHandwritingSlopExceeded");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((uip) p4gVar).f89197e = this.f75111c;
    }
}
