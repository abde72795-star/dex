package p000;

import java.util.LinkedHashSet;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class c7v extends w3v {

    /* JADX INFO: renamed from: k */
    public Lazy f8497k;

    public c7v(r0v r0vVar, SerialDescriptor serialDescriptor, h7v h7vVar) {
        c5v c5vVarM39086b;
        c5v c5vVarM39086b2;
        QName qName = h7vVar.f34621b;
        if (qName != null) {
            c5vVarM39086b = xok.m39086b(qName);
            c5vVarM39086b2 = xok.m39086b(qName);
        } else {
            c5vVarM39086b = null;
            c5vVarM39086b2 = y3v.f99831a;
        }
        z2a z2aVar = r0vVar.getConfig().f34301f;
        m67 m67Var = new m67();
        m67Var.f59668c = r0vVar;
        m67Var.f59669d = serialDescriptor;
        m67Var.f59670e = c5vVarM39086b2;
        n67 n67Var = new n67(c5vVarM39086b, z2aVar.mo29495a(c5vVarM39086b2, serialDescriptor, m67Var), h7vVar, 48);
        super(r0vVar, n67Var, n67Var);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        a7v a7vVar = new a7v();
        a7vVar.f1523c = r0vVar;
        a7vVar.f1524d = this;
        a7vVar.f1525e = h7vVar;
        this.f8497k = LazyKt.lazy(lazyThreadSafetyMode, (Function0) a7vVar);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: E */
    public final w3v m3674E() {
        return (w3v) this.f8497k.getValue();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) {
        sb.append("<root>(");
        mo2375m(0).mo2371a(sb, i + 4, linkedHashSet);
        sb.append(")");
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        b7v b7vVar = new b7v();
        b7vVar.f5793c = this;
        Lazy lazy = this.f8497k;
        c7v c7vVar = new c7v(this.f93705c, this.f93706d, this.f93707e, this.f93708f, this.f93709g, this.f93710h, x3vVar, b7vVar);
        c7vVar.f8497k = lazy;
        return c7vVar;
    }

    @Override // p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c7v.class == obj.getClass() && super.equals(obj)) {
            return Intrinsics.areEqual(m3674E(), ((c7v) obj).m3674E());
        }
        return false;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return m3674E().mo2373f();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return true;
    }

    @Override // p000.w3v
    public final int hashCode() {
        return m3674E().f93709g.f77312a.hashCode() + (super.hashCode() * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        if (i == 0) {
            return m3674E();
        }
        guv.m21683z("There is exactly one child to a root tag");
        return null;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: n */
    public final int mo3675n() {
        return 1;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return m5i.f59602f;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: t */
    public final QName mo3676t() {
        QName qName = this.f93708f.f34621b;
        return qName == null ? m3674E().mo3676t() : qName;
    }
}
