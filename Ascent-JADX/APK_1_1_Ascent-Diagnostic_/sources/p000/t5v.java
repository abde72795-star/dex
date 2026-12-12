package p000;

import java.util.Arrays;
import java.util.LinkedHashSet;
import kotlin.Lazy;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class t5v extends u5v {

    /* JADX INFO: renamed from: m */
    public m5i f85310m;

    /* JADX INFO: renamed from: n */
    public String[] f85311n;

    /* JADX INFO: renamed from: o */
    public Lazy f85312o;

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: E */
    public final w3v m35800E() {
        return (w3v) this.f85312o.getValue();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) {
        sb.append((CharSequence) mo3676t().toString());
        if (this.f88266l) {
            sb.append(": EludedList<");
            m35800E().m37810D(sb, i, linkedHashSet);
            sb.append(Typography.greater);
        } else {
            sb.append(": ExplicitList<");
            m35800E().m37810D(sb, i, linkedHashSet);
            sb.append(Typography.greater);
        }
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        s5v s5vVar = new s5v();
        s5vVar.f82280c = this;
        m5i m5iVar = this.f85310m;
        String[] strArr = this.f85311n;
        Lazy lazy = this.f85312o;
        t5v t5vVar = new t5v(this.f93705c, this.f93706d, this.f93707e, this.f93708f, this.f93709g, this.f93710h, x3vVar, s5vVar, this.f88265k, this.f88266l);
        t5vVar.f85310m = m5iVar;
        t5vVar.f85311n = strArr;
        t5vVar.f85312o = lazy;
        return t5vVar;
    }

    @Override // p000.u5v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t5v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        t5v t5vVar = (t5v) obj;
        return this.f85310m == t5vVar.f85310m && Arrays.equals(this.f85311n, t5vVar.f85311n);
    }

    @Override // p000.u5v, p000.w3v
    public final int hashCode() {
        return m35800E().hashCode() + ((((this.f85310m.hashCode() + (super.hashCode() * 31)) * 31) + Arrays.hashCode(this.f85311n)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        return m35800E();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return this.f85310m;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: w */
    public final w3v mo32756w() {
        return this.f88266l ? m35800E().mo32756w() : this;
    }
}
