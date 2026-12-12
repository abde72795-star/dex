package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class b2v extends v7v {

    /* JADX INFO: renamed from: n */
    public p1t f5447n;

    /* JADX INFO: renamed from: o */
    public Lazy f5448o;

    public b2v(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        super(r0vVar, aemVar, aemVar2);
        m5i m5iVarMo112o = r0vVar.getConfig().f34300e.mo112o(aemVar, aemVar2, false);
        int iOrdinal = m5iVarMo112o.ordinal();
        if (iOrdinal != 0 && iOrdinal != 3) {
            j7v j7vVar = r0vVar.getConfig().f34300e;
            String str = "Composite element: " + mo3676t() + " - Class SerialKinds/composites can only have Element output kinds, not " + m5iVarMo112o;
            x1v x1vVar = new x1v();
            x1vVar.f96475c = this;
            j7vVar.mo2102s(str, x1vVar);
        }
        this.f5447n = p1tVar;
        y1v y1vVar = new y1v();
        y1vVar.f99660c = this;
        y1vVar.f99661d = r0vVar;
        this.f5448o = LazyKt.lazy(y1vVar);
    }

    /* JADX INFO: renamed from: I */
    public static final w3v m2368I(e6v e6vVar, w3v[] w3vVarArr, r0v r0vVar, b2v b2vVar, Ref.IntRef intRef, j7v j7vVar, Ref.IntRef intRef2) {
        boolean z;
        int i = e6vVar.f25933a;
        ArrayList arrayList = e6vVar.f25934b;
        w3v w3vVar = w3vVarArr[i];
        if (w3vVar != null) {
            return w3vVar;
        }
        ppi ppiVar = new ppi(r0vVar.getConfig(), b2vVar, i, (h7v) null, (m5i) null, 56);
        if ((!Intrinsics.areEqual(ppiVar.f72893f, Boolean.TRUE) && arrayList.isEmpty()) || arrayList.isEmpty()) {
            z = true;
            break;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = true;
                break;
            }
            if (m2368I((e6v) it.next(), w3vVarArr, r0vVar, b2vVar, intRef, j7vVar, intRef2).mo2376r() != m5i.f59600d) {
                z = false;
                break;
            }
        }
        boolean z2 = z;
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, ppiVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = ppiVar;
        s3vVar.f82114e = ppiVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = z2;
        w3v w3vVarMo29498d = z2aVar.mo29498d(kSerializerMo110l, ppiVar, ppiVar, z2, s3vVar);
        w3vVarArr[i] = w3vVarMo29498d;
        if (ppiVar.f72894g != null) {
            intRef2.element = i;
        }
        if (ppiVar.f72902o && (w3vVarMo29498d instanceof p1v)) {
            intRef.element = i;
            return w3vVarMo29498d;
        }
        if (intRef.element < 0 && j7vVar.mo98B() && (w3vVarMo29498d instanceof p1v)) {
            intRef.element = i;
        }
        return w3vVarMo29498d;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final a2v m2370H() {
        return (a2v) this.f5448o.getValue();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        sb.append((CharSequence) mo3676t().toString()).append(" (").append('\n');
        if (this.f5448o.isInitialized()) {
            boolean z = true;
            for (w3v w3vVar : m2370H().f188a) {
                if (z) {
                    z = false;
                } else {
                    sb.append(AbstractJsonLexerKt.COMMA).append('\n');
                }
                y3v.m39404a(sb, i);
                w3vVar.m37810D(sb, i + 4, linkedHashSet);
            }
        } else {
            sb.append("<..uninitialized..>");
        }
        Appendable appendableAppend = sb.append('\n');
        y3v.m39404a(appendableAppend, i - 4);
        appendableAppend.append(')');
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        z1v z1vVar = new z1v();
        z1vVar.f119747c = this;
        p1t p1tVar = this.f5447n;
        Lazy lazy = this.f5448o;
        b2v b2vVar = new b2v(this, this.f93705c, this.f93706d, this.f93707e, this.f93709g, this.f93710h, x3vVar, z1vVar, this.f91228k, this.f91229l);
        b2vVar.f5447n = p1tVar;
        b2vVar.f5448o = lazy;
        return b2vVar;
    }

    @Override // p000.v7v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b2v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        b2v b2vVar = (b2v) obj;
        if (this.f5447n != b2vVar.f5447n) {
            return false;
        }
        return this.f5448o == b2vVar.f5448o || Intrinsics.areEqual(m2370H(), b2vVar.m2370H());
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f5447n;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return false;
    }

    @Override // p000.v7v, p000.w3v
    public final int hashCode() {
        return this.f5448o.hashCode() + ((this.f5447n.hashCode() + (super.hashCode() * 31)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        return (w3v) m2370H().f188a.get(i);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return m5i.f59599c;
    }
}
