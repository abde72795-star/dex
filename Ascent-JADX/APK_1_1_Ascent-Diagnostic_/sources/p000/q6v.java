package p000;

import java.io.IOException;
import java.util.LinkedHashSet;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class q6v extends v7v {

    /* JADX INFO: renamed from: n */
    public p1t f74315n;

    /* JADX INFO: renamed from: o */
    public m5i f74316o;

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return this.f93705c.mo667r();
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        Lazy lazy = this.f93711i;
        (lazy.isInitialized() ? sb.append((CharSequence) ((QName) lazy.getValue()).toString()) : sb.append("<tagname pending>")).append(AbstractJsonLexerKt.COLON).append(m37814q().toString()).append(" = ").append(this.f74316o.toString());
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        p6v p6vVar = new p6v();
        p6vVar.f71419c = this;
        p1t p1tVar = this.f74315n;
        m5i m5iVar = this.f74316o;
        q6v q6vVar = new q6v(this, this.f93705c, this.f93706d, this.f93707e, this.f93709g, this.f93710h, x3vVar, p6vVar, this.f91228k, this.f91229l);
        q6vVar.f74315n = p1tVar;
        q6vVar.f74316o = m5iVar;
        return q6vVar;
    }

    @Override // p000.v7v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q6v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        q6v q6vVar = (q6v) obj;
        return this.f93705c.mo667r() == q6vVar.f93705c.mo667r() && this.f74315n == q6vVar.f74315n && this.f74316o == q6vVar.f74316o;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f74315n;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return false;
    }

    @Override // p000.v7v, p000.w3v
    public final int hashCode() {
        return this.f74316o.hashCode() + ((this.f74315n.hashCode() + ((Boolean.hashCode(this.f93705c.mo667r()) + (super.hashCode() * 31)) * 31)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: n */
    public final int mo3675n() {
        return 0;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return this.f74316o;
    }
}
