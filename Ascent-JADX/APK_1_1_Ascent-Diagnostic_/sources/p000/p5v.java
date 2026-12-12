package p000;

import java.util.LinkedHashSet;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class p5v extends v7v {

    /* JADX INFO: renamed from: q */
    public static final SerialDescriptor[] f71064q = {BuiltinSerializersKt.serializer(UByte.INSTANCE).getDescriptor(), BuiltinSerializersKt.serializer(UShort.INSTANCE).getDescriptor(), BuiltinSerializersKt.serializer(UInt.INSTANCE).getDescriptor(), BuiltinSerializersKt.serializer(ULong.INSTANCE).getDescriptor()};

    /* JADX INFO: renamed from: n */
    public p1t f71065n;

    /* JADX INFO: renamed from: o */
    public boolean f71066o;

    /* JADX INFO: renamed from: p */
    public Lazy f71067p;

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return this.f71066o;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: B */
    public final boolean mo32754B() {
        return ((o5v) this.f71067p.getValue()).f65456b;
    }

    /* JADX INFO: renamed from: H */
    public final w3v m32755H() {
        return ((o5v) this.f71067p.getValue()).f65455a;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) {
        sb.append((CharSequence) mo3676t().toString());
        sb.append(": Inline (");
        m32755H().m37810D(sb, i + 4, linkedHashSet);
        sb.append(')');
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        n5v n5vVar = new n5v();
        n5vVar.f62564c = this;
        p1t p1tVar = this.f71065n;
        aem aemVar = this.f93705c;
        p5v p5vVar = new p5v(this, aemVar, this.f93706d, this.f93707e, this.f93709g, this.f93710h, x3vVar, n5vVar, this.f91228k, this.f91229l);
        p5vVar.f71066o = aemVar.mo667r();
        p5vVar.f71065n = p1tVar;
        p5vVar.f71067p = this.f71067p;
        return p5vVar;
    }

    @Override // p000.v7v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p5v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        p5v p5vVar = (p5v) obj;
        return this.f71066o == p5vVar.f71066o && this.f71065n == p5vVar.f71065n && mo32754B() == p5vVar.mo32754B() && Intrinsics.areEqual(m32755H().mo3676t(), p5vVar.mo3676t()) && Intrinsics.areEqual(m32755H().f93709g, p5vVar.m32755H().f93709g);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f71065n;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return true;
    }

    @Override // p000.v7v, p000.w3v
    public final int hashCode() {
        return m32755H().hashCode() + ((Boolean.hashCode(mo32754B()) + ((this.f71065n.hashCode() + dm4.m18430c(super.hashCode() * 31, 31, this.f71066o)) * 31)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        if (i == 0) {
            return m32755H();
        }
        khv.m27192x("Inline classes only have one child");
        return null;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return m32755H().mo2376r();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: t */
    public final QName mo3676t() {
        return m32755H().mo3676t();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: w */
    public final w3v mo32756w() {
        return m32755H().mo32756w();
    }
}
