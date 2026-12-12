package p000;

import java.io.IOException;
import java.util.LinkedHashSet;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y5v extends u5v {

    /* JADX INFO: renamed from: m */
    public Lazy f100019m;

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: E */
    public final QName m39425E() {
        return ((x5v) this.f100019m.getValue()).f96988d;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m39426H() {
        return ((x5v) this.f100019m.getValue()).f96987c;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        sb.append((CharSequence) mo3676t().toString()).append(this.f88266l ? ": TransparentMap<" : ": ExplicitMap<");
        int i2 = i + 4;
        mo2375m(0).mo2371a(sb, i2, linkedHashSet);
        sb.append(", ");
        mo2375m(1).mo2371a(sb, i2, linkedHashSet);
        sb.append(Typography.greater);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        w5v w5vVar = new w5v();
        w5vVar.f93845c = this;
        Lazy lazy = this.f100019m;
        y5v y5vVar = new y5v(this.f93705c, this.f93706d, this.f93707e, this.f93708f, this.f93709g, this.f93710h, x3vVar, w5vVar, this.f88265k, this.f88266l);
        y5vVar.f100019m = lazy;
        return y5vVar;
    }

    @Override // p000.u5v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y5v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        y5v y5vVar = (y5v) obj;
        return m39426H() == y5vVar.m39426H() && Intrinsics.areEqual(m39425E(), y5vVar.m39425E());
    }

    @Override // p000.u5v, p000.w3v
    public final int hashCode() {
        int iHashCode = (m39425E().hashCode() + ((Boolean.hashCode(m39426H()) + (super.hashCode() * 31)) * 31)) * 31;
        Lazy lazy = this.f100019m;
        return ((x5v) lazy.getValue()).f96986b.hashCode() + ((((x5v) lazy.getValue()).f96985a.hashCode() + iHashCode) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        int i2 = i % 2;
        Lazy lazy = this.f100019m;
        return i2 == 0 ? ((x5v) lazy.getValue()).f96985a : ((x5v) lazy.getValue()).f96986b;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return m5i.f59599c;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: w */
    public final w3v mo32756w() {
        return (this.f88266l && m39426H()) ? ((x5v) this.f100019m.getValue()).f96986b.mo32756w() : this;
    }
}
