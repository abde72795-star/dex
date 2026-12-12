package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: ip */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lip;", "Lx4g;", "Llp;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class C9707ip extends x4g {

    /* JADX INFO: renamed from: c */
    public Function2 f42798c;

    @Override // p000.x4g
    public final p4g create() {
        Function2 function2 = this.f42798c;
        C10284lp c10284lp = new C10284lp();
        c10284lp.f58356e = function2;
        c10284lp.f58357f = zro.m46932b(null);
        c10284lp.f58358g = zro.m46932b(null);
        C10264kp c10264kp = new C10264kp();
        c10264kp.f55300c = c10284lp;
        C8227hp c8227hp = new C8227hp();
        c8227hp.f35892c = c10264kp;
        c10284lp.m46467K0(c8227hp);
        return c10284lp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C9707ip) && this.f42798c == ((C9707ip) obj).f42798c;
    }

    public final int hashCode() {
        return this.f42798c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "addTextContextMenuDataComponentsWithResources";
        mecVar.f60235c.m35354a(this.f42798c, "builder");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((C10284lp) p4gVar).f58356e = this.f42798c;
    }
}
