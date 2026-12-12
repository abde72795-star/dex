package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, m27349d2 = {"Lj51;", "Lx4g;", "Lzs5;", "Lvbn;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class j51 extends x4g implements vbn {

    /* JADX INFO: renamed from: c */
    public boolean f44055c;

    /* JADX INFO: renamed from: d */
    public Function1 f44056d;

    @Override // p000.vbn
    /* JADX INFO: renamed from: H0 */
    public final rbn mo23184H0() {
        rbn rbnVar = new rbn();
        rbnVar.f77594e = this.f44055c;
        this.f44056d.invoke(rbnVar);
        return rbnVar;
    }

    @Override // p000.x4g
    public final p4g create() {
        return new zs5(this.f44055c, this.f44056d, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j51)) {
            return false;
        }
        j51 j51Var = (j51) obj;
        return this.f44055c == j51Var.f44055c && this.f44056d == j51Var.f44056d;
    }

    public final int hashCode() {
        return this.f44056d.hashCode() + (Boolean.hashCode(this.f44055c) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "semantics";
        mecVar.f60235c.m35354a(Boolean.valueOf(this.f44055c), "mergeDescendants");
        wbn.m37932a(mecVar, mo23184H0());
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        zs5 zs5Var = (zs5) p4gVar;
        zs5Var.f121893c = this.f44055c;
        zs5Var.f121895e = this.f44056d;
    }
}
