package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lg84;", "Lx4g;", "Lf84;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class g84 extends x4g {

    /* JADX INFO: renamed from: c */
    public p64 f31815c;

    @Override // p000.x4g
    public final p4g create() {
        p64 p64Var = this.f31815c;
        f84 f84Var = new f84();
        f84Var.f28845c = p64Var;
        return f84Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g84) && this.f31815c == ((g84) obj).f31815c;
    }

    public final int hashCode() {
        return this.f31815c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "childSemantics";
        mecVar.f60235c.m35354a(this.f31815c, "properties");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        f84 f84Var = (f84) p4gVar;
        f84Var.f28845c = this.f31815c;
        t27.m35717g(f84Var).m36406H();
    }
}
