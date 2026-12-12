package p000;

import java.io.IOException;
import java.util.LinkedHashSet;
import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j2v extends w3v {

    /* JADX INFO: renamed from: k */
    public KClass f43882k;

    /* JADX INFO: renamed from: l */
    public boolean f43883l;

    /* JADX INFO: renamed from: m */
    public p1t f43884m;

    /* JADX INFO: renamed from: E */
    public final w3v m25897E(r0v r0vVar, SerialDescriptor serialDescriptor) {
        h2v config = r0vVar.getConfig();
        aem aemVar = this.f93706d;
        n67 n67Var = new n67(aemVar.getNamespace(), config.m21918a(aemVar.getNamespace(), serialDescriptor), this.f93708f, 56);
        boolean z = this.f43883l;
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(n67Var, aemVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = n67Var;
        s3vVar.f82114e = aemVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = z;
        return z2aVar.mo29498d(kSerializerMo110l, n67Var, aemVar, z, s3vVar);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        String string;
        Appendable appendableAppend = sb.append("CONTEXTUAL(");
        h7v h7vVarMo652c = this.f93706d.mo652c();
        QName qName = h7vVarMo652c.f34621b;
        if (qName == null || (string = qName.toString()) == null) {
            string = h7vVarMo652c.f34620a;
        }
        appendableAppend.append(string).append(")");
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        i2v i2vVar = new i2v();
        i2vVar.f37139c = this;
        KClass kClass = this.f43882k;
        boolean z = this.f43883l;
        p1t p1tVar = this.f43884m;
        j2v j2vVar = new j2v(this.f93705c, this.f93706d, this.f93707e, this.f93708f, this.f93709g, this.f93710h, x3vVar, i2vVar);
        j2vVar.f43882k = kClass;
        j2vVar.f43883l = z;
        j2vVar.f43884m = p1tVar;
        return j2vVar;
    }

    @Override // p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j2v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        j2v j2vVar = (j2v) obj;
        return this.f43883l == j2vVar.f43883l && this.f43884m == j2vVar.f43884m && Intrinsics.areEqual(this.f43882k, j2vVar.f43882k);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f43884m;
    }

    @Override // p000.w3v
    public final int hashCode() {
        int iHashCode = (this.f43884m.hashCode() + dm4.m18430c(super.hashCode() * 31, 31, this.f43883l)) * 31;
        KClass kClass = this.f43882k;
        return iHashCode + (kClass != null ? kClass.hashCode() : 0);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: l */
    public final m5i mo25898l() {
        return m5i.f59603g;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: n */
    public final int mo3675n() {
        return 0;
    }
}
