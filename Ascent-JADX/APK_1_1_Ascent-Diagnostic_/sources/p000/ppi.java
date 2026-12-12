package p000;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ppi implements aem {

    /* JADX INFO: renamed from: a */
    public final w3v f72888a;

    /* JADX INFO: renamed from: b */
    public final int f72889b;

    /* JADX INFO: renamed from: c */
    public final KSerializer f72890c;

    /* JADX INFO: renamed from: d */
    public final Lazy f72891d;

    /* JADX INFO: renamed from: e */
    public final g7v f72892e;

    /* JADX INFO: renamed from: f */
    public final Boolean f72893f;

    /* JADX INFO: renamed from: g */
    public final Boolean f72894g;

    /* JADX INFO: renamed from: h */
    public final k6v f72895h;

    /* JADX INFO: renamed from: i */
    public final Boolean f72896i;

    /* JADX INFO: renamed from: j */
    public final t1v f72897j;

    /* JADX INFO: renamed from: k */
    public final q5v f72898k;

    /* JADX INFO: renamed from: l */
    public final z5v f72899l;

    /* JADX INFO: renamed from: m */
    public final Boolean f72900m;

    /* JADX INFO: renamed from: n */
    public final boolean f72901n;

    /* JADX INFO: renamed from: o */
    public final boolean f72902o;

    /* JADX INFO: renamed from: p */
    public final String f72903p;

    /* JADX INFO: renamed from: q */
    public final String[] f72904q;

    /* JADX INFO: renamed from: r */
    public final String[] f72905r;

    /* JADX INFO: renamed from: s */
    public final ArrayList f72906s;

    /* JADX INFO: renamed from: t */
    public final h7v f72907t;

    /* JADX INFO: renamed from: u */
    public final SerialDescriptor f72908u;

    /* JADX INFO: renamed from: v */
    public final m5i f72909v;

    public /* synthetic */ ppi(h2v h2vVar, w3v w3vVar, int i, h7v h7vVar, m5i m5iVar, int i2) {
        this(h2vVar, w3vVar, i, (i2 & 8) != 0 ? null : h7vVar, (i2 & 16) != 0 ? null : m5iVar, (KSerializer) null);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    /* JADX WARN: Code duplicated, block: B:87:0x018f  */
    public ppi(h2v h2vVar, w3v w3vVar, int i, h7v h7vVar, m5i m5iVar, KSerializer kSerializer) {
        SerialDescriptor serialDescriptorM39406c;
        boolean z;
        this.f72888a = w3vVar;
        this.f72889b = i;
        this.f72890c = kSerializer;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        opi opiVar = new opi();
        opiVar.f68251c = this;
        opiVar.f68252d = h2vVar;
        this.f72891d = LazyKt.lazy(lazyThreadSafetyMode, (Function0) opiVar);
        Iterator<Annotation> it = w3vVar.f93709g.f77312a.getElementAnnotations(i).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Annotation next = it.next();
            if (next instanceof g7v) {
                this.f72892e = (g7v) next;
            } else if (next instanceof b4v) {
                this.f72893f = Boolean.valueOf(((b4v) next).value());
            } else if (next instanceof k6v) {
                this.f72895h = (k6v) next;
            } else if (next instanceof l5v) {
                this.f72896i = Boolean.valueOf(((l5v) next).value());
            } else if (next instanceof a6v) {
                this.f72906s = ar0.m1966a((a6v) next);
            } else if (next instanceof t1v) {
                this.f72897j = (t1v) next;
            } else if (next instanceof q5v) {
                this.f72898k = (q5v) next;
            } else if (next instanceof z5v) {
                this.f72899l = (z5v) next;
            } else if (next instanceof t7v) {
                this.f72894g = Boolean.valueOf(((t7v) next).value());
            } else if (next instanceof k5v) {
                this.f72901n = true;
            } else if (next instanceof i6v) {
                this.f72902o = true;
            } else if (next instanceof s1v) {
                this.f72900m = Boolean.valueOf(((s1v) next).value());
            } else if (next instanceof n3v) {
                this.f72903p = ((n3v) next).value();
            } else if (next instanceof q1v) {
                this.f72904q = ((q1v) next).value();
            } else if (next instanceof i1v) {
                this.f72905r = ((i1v) next).value();
            }
        }
        if (h7vVar == null) {
            int i2 = this.f72889b;
            w3v w3vVar2 = this.f72888a;
            if (i2 == -1) {
                h7vVar = new h7v(w3vVar2.f93709g.f77312a.getSerialName());
            } else {
                String elementName = w3vVar2.f93709g.f77312a.getElementName(i2);
                c5v c5vVarM39086b = xok.m39086b(this.f72888a.mo3676t());
                g7v g7vVar = this.f72892e;
                QName qNameM2351d = g7vVar != null ? b1v.m2351d(g7vVar, elementName, c5vVarM39086b) : null;
                if (!Intrinsics.areEqual(qNameM2351d != null ? qNameM2351d.getPrefix() : null, "xml")) {
                    z = Intrinsics.areEqual(g7vVar != null ? g7vVar.namespace() : null, "ZXC\u0001VBNBVCXZ");
                }
                h7vVar = new h7v(elementName, qNameM2351d, z);
            }
        }
        this.f72907t = h7vVar;
        KSerializer kSerializer2 = this.f72890c;
        if (kSerializer2 != null) {
            serialDescriptorM39406c = y3v.m39406c(kSerializer2.getDescriptor());
        } else if (Intrinsics.areEqual(this.f72888a.f93709g.f77312a.getKind(), SerialKind.CONTEXTUAL.INSTANCE)) {
            serialDescriptorM39406c = this.f72888a.f93709g.f77312a;
        } else {
            int i3 = this.f72889b;
            w3v w3vVar3 = this.f72888a;
            serialDescriptorM39406c = i3 == -1 ? w3vVar3.f93709g.f77312a : y3v.m39406c(w3vVar3.f93709g.f77312a.getElementDescriptor(i3));
        }
        this.f72908u = serialDescriptorM39406c;
        if (m5iVar == null) {
            if (this.f72889b == -1) {
                m5iVar = null;
            } else {
                Boolean bool = this.f72894g;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.areEqual(bool, bool2)) {
                    m5iVar = m5i.f59602f;
                } else if (this.f72901n || this.f72902o) {
                    m5iVar = m5i.f59600d;
                } else if (Intrinsics.areEqual(this.f72893f, bool2)) {
                    m5iVar = m5i.f59599c;
                } else if (Intrinsics.areEqual(this.f72893f, Boolean.FALSE)) {
                    m5iVar = m5i.f59600d;
                } else if (this.f72895h == null && this.f72897j == null && !Intrinsics.areEqual(this.f72900m, bool2)) {
                    m5iVar = null;
                } else {
                    m5iVar = m5i.f59599c;
                }
            }
        }
        this.f72909v = m5iVar;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: a */
    public final String mo650a() {
        return this.f72903p;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: b */
    public final Boolean mo651b() {
        return this.f72896i;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: c */
    public final h7v mo652c() {
        return this.f72907t;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: d */
    public final t1v mo653d() {
        return this.f72897j;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: e */
    public final Boolean mo654e() {
        return this.f72893f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ppi.class != obj.getClass()) {
            return false;
        }
        ppi ppiVar = (ppi) obj;
        return this.f72889b == ppiVar.f72889b && Intrinsics.areEqual(this.f72888a, ppiVar.f72888a) && Intrinsics.areEqual(this.f72890c, ppiVar.f72890c) && Intrinsics.areEqual(this.f72907t, ppiVar.f72907t);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: f */
    public final Boolean mo655f() {
        return this.f72894g;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: g */
    public final List mo656g() {
        return this.f72906s;
    }

    @Override // p000.aem
    public final w3v getDescriptor() {
        return this.f72888a;
    }

    @Override // p000.aem
    public final qlg getNamespace() {
        return xok.m39086b(this.f72888a.mo3676t());
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: h */
    public final boolean mo657h() {
        return this.f72902o;
    }

    public final int hashCode() {
        int i = this.f72889b * 31;
        Boolean bool = this.f72893f;
        int iHashCode = (i + (bool != null ? Boolean.hashCode(bool.booleanValue()) : 0)) * 31;
        Boolean bool2 = this.f72894g;
        int iHashCode2 = (iHashCode + (bool2 != null ? Boolean.hashCode(bool2.booleanValue()) : 0)) * 31;
        Boolean bool3 = this.f72896i;
        int iHashCode3 = (iHashCode2 + (bool3 != null ? Boolean.hashCode(bool3.booleanValue()) : 0)) * 31;
        Boolean bool4 = this.f72900m;
        int iHashCode4 = (this.f72888a.hashCode() + dm4.m18430c(dm4.m18430c((iHashCode3 + (bool4 != null ? Boolean.hashCode(bool4.booleanValue()) : 0)) * 31, 31, this.f72901n), 31, this.f72902o)) * 31;
        KSerializer kSerializer = this.f72890c;
        int iHashCode5 = (iHashCode4 + (kSerializer != null ? kSerializer.hashCode() : 0)) * 31;
        g7v g7vVar = this.f72892e;
        int iHashCode6 = (iHashCode5 + (g7vVar != null ? g7vVar.hashCode() : 0)) * 31;
        k6v k6vVar = this.f72895h;
        int iHashCode7 = (iHashCode6 + (k6vVar != null ? k6vVar.hashCode() : 0)) * 31;
        t1v t1vVar = this.f72897j;
        int iHashCode8 = (iHashCode7 + (t1vVar != null ? t1vVar.hashCode() : 0)) * 31;
        q5v q5vVar = this.f72898k;
        int iHashCode9 = (iHashCode8 + (q5vVar != null ? q5vVar.hashCode() : 0)) * 31;
        z5v z5vVar = this.f72899l;
        int iHashCode10 = (iHashCode9 + (z5vVar != null ? z5vVar.hashCode() : 0)) * 31;
        String str = this.f72903p;
        int iHashCode11 = (iHashCode10 + (str != null ? str.hashCode() : 0)) * 31;
        String[] strArr = this.f72904q;
        int iHashCode12 = (iHashCode11 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.f72905r;
        int iHashCode13 = (iHashCode12 + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31;
        ArrayList arrayList = this.f72906s;
        int iHashCode14 = (this.f72908u.hashCode() + ((this.f72907t.hashCode() + ((iHashCode13 + (arrayList != null ? arrayList.hashCode() : 0)) * 31)) * 31)) * 31;
        m5i m5iVar = this.f72909v;
        return mo663n().hashCode() + ((iHashCode14 + (m5iVar != null ? m5iVar.hashCode() : 0)) * 31);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: i */
    public final q5v mo658i() {
        return this.f72898k;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: j */
    public final Collection mo659j() {
        int i = this.f72889b;
        return i == -1 ? CollectionsKt.m27447t() : this.f72888a.f93709g.f77312a.getElementAnnotations(i);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: k */
    public final SerialDescriptor mo660k() {
        return this.f72908u;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: l */
    public final aem mo661l(h2v h2vVar, KSerializer kSerializer) {
        return new ppi(h2vVar, this.f72888a, this.f72889b, this.f72907t, this.f72909v, kSerializer);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: m */
    public final m5i mo662m() {
        return this.f72909v;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: n */
    public final r7v mo663n() {
        return (r7v) this.f72891d.getValue();
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: o */
    public final KSerializer mo664o() {
        return this.f72890c;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: p */
    public final Boolean mo665p() {
        return this.f72900m;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: q */
    public final z5v mo666q() {
        return this.f72899l;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: r */
    public final boolean mo667r() {
        return this.f72901n;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: s */
    public final k6v mo668s() {
        return this.f72895h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParentInfo(");
        w3v w3vVar = this.f72888a;
        sb.append(s7v.m35166c(w3vVar.mo3676t()));
        sb.append('/');
        sb.append(w3vVar.f93709g.f77312a.getElementDescriptor(this.f72889b).getSerialName());
        sb.append(")");
        return sb.toString();
    }
}
