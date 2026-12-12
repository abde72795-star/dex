package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, m27349d2 = {"Lim4;", "Lx4g;", "Lzs5;", "Lvbn;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class im4 extends x4g implements vbn {

    /* JADX INFO: renamed from: c */
    public Function1 f38509c;

    @Override // p000.vbn
    /* JADX INFO: renamed from: H0 */
    public final rbn mo23184H0() {
        rbn rbnVar = new rbn();
        rbnVar.f77594e = false;
        rbnVar.f77595f = true;
        this.f38509c.invoke(rbnVar);
        return rbnVar;
    }

    @Override // p000.x4g
    public final p4g create() {
        return new zs5(false, this.f38509c, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof im4) && this.f38509c == ((im4) obj).f38509c;
    }

    public final int hashCode() {
        return this.f38509c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "clearAndSetSemantics";
        wbn.m37932a(mecVar, mo23184H0());
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((zs5) p4gVar).f121895e = this.f38509c;
    }
}
