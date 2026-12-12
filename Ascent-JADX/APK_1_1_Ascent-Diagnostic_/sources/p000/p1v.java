package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.LinkedHashSet;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class p1v extends v7v {

    /* JADX INFO: renamed from: n */
    public p1t f70691n;

    /* JADX INFO: renamed from: o */
    public Lazy f70692o;

    /* JADX INFO: renamed from: p */
    public Lazy f70693p;

    public p1v(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        super(r0vVar, aemVar, aemVar2);
        this.f70691n = p1tVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        n1v n1vVar = new n1v((byte) 0);
        n1vVar.f62210d = r0vVar;
        n1vVar.f62211e = this;
        n1vVar.f62212f = aemVar2;
        this.f70692o = LazyKt.lazy(lazyThreadSafetyMode, (Function0) n1vVar);
        n1v n1vVar2 = new n1v((byte) 1);
        n1vVar2.f62210d = r0vVar;
        n1vVar2.f62211e = this;
        n1vVar2.f62212f = aemVar2;
        this.f70693p = LazyKt.lazy(lazyThreadSafetyMode, (Function0) n1vVar2);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final w3v m32673H() {
        return (w3v) this.f70693p.getValue();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        StringBuilder sbAppend;
        StringBuilder sbAppend2;
        sb.append((CharSequence) mo3676t().toString()).append(" (").append('\n');
        y3v.m39404a(sb, i);
        Lazy lazy = this.f70692o;
        if (lazy.isInitialized()) {
            ((w3v) lazy.getValue()).m37810D(sb, i + 4, linkedHashSet);
            sbAppend = sb;
        } else {
            sbAppend = sb.append("<pending key descriptor>");
        }
        sbAppend.append(StringUtils.COMMA).append('\n');
        y3v.m39404a(sb, i);
        if (this.f70693p.isInitialized()) {
            m32673H().m37810D(sb, i + 4, linkedHashSet);
            sbAppend2 = sb;
        } else {
            sbAppend2 = sb.append("<pending value descriptor>");
        }
        sbAppend2.append(')');
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        o1v o1vVar = new o1v();
        o1vVar.f65090c = this;
        p1t p1tVar = this.f70691n;
        Lazy lazy = this.f70692o;
        Lazy lazy2 = this.f70693p;
        p1v p1vVar = new p1v(this, this.f93705c, this.f93706d, this.f93707e, this.f93709g, this.f93710h, x3vVar, o1vVar, this.f91228k, this.f91229l);
        p1vVar.f70691n = p1tVar;
        p1vVar.f70692o = lazy;
        p1vVar.f70693p = lazy2;
        return p1vVar;
    }

    @Override // p000.v7v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p1v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        p1v p1vVar = (p1v) obj;
        return this.f70691n == p1vVar.f70691n && Intrinsics.areEqual((w3v) this.f70692o.getValue(), (w3v) p1vVar.f70692o.getValue()) && Intrinsics.areEqual(m32673H(), p1vVar.m32673H());
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f70691n;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return false;
    }

    @Override // p000.v7v, p000.w3v
    public final int hashCode() {
        return m32673H().hashCode() + ((((w3v) this.f70692o.getValue()).hashCode() + ((this.f70691n.hashCode() + (super.hashCode() * 31)) * 31)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        return i % 2 == 0 ? (w3v) this.f70692o.getValue() : m32673H();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: n */
    public final int mo3675n() {
        return 2;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return m5i.f59600d;
    }
}
