package p000;

import java.util.Collection;
import javax.xml.namespace.QName;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ryj implements aem {

    /* JADX INFO: renamed from: a */
    public final n6v f81681a;

    /* JADX INFO: renamed from: b */
    public final qlg f81682b;

    /* JADX INFO: renamed from: c */
    public final r7v f81683c;

    /* JADX INFO: renamed from: d */
    public final h7v f81684d;

    /* JADX INFO: renamed from: e */
    public final m5i f81685e;

    /* JADX INFO: renamed from: f */
    public final Collection f81686f;

    /* JADX INFO: renamed from: g */
    public final KSerializer f81687g;

    public ryj(n6v n6vVar, qlg qlgVar, r7v r7vVar, h7v h7vVar, m5i m5iVar, Collection collection, KSerializer kSerializer) {
        this.f81681a = n6vVar;
        this.f81682b = qlgVar;
        this.f81683c = r7vVar;
        this.f81684d = h7vVar;
        this.f81685e = m5iVar;
        this.f81686f = collection;
        this.f81687g = kSerializer;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ryj(n6v n6vVar, r7v r7vVar, h7v h7vVar, m5i m5iVar) {
        QName qName = h7vVar.f34621b;
        this(n6vVar, xok.m39086b(qName == null ? n6vVar.mo3676t() : qName), r7vVar, h7vVar, m5iVar, n6vVar.f93705c.mo659j(), null);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: c */
    public final h7v mo652c() {
        return this.f81684d;
    }

    @Override // p000.aem
    public final w3v getDescriptor() {
        return this.f81681a;
    }

    @Override // p000.aem
    public final qlg getNamespace() {
        return this.f81682b;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: j */
    public final Collection mo659j() {
        return this.f81686f;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: l */
    public final aem mo661l(h2v h2vVar, KSerializer kSerializer) {
        r7v r7vVarM21918a;
        if (kSerializer == null || (r7vVarM21918a = h2vVar.m21918a(this.f81682b, kSerializer.getDescriptor())) == null) {
            r7vVarM21918a = this.f81683c;
        }
        r7v r7vVar = r7vVarM21918a;
        if (kSerializer == null) {
            kSerializer = this.f81687g;
        }
        return new ryj(this.f81681a, this.f81682b, r7vVar, this.f81684d, this.f81685e, this.f81686f, kSerializer);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: m */
    public final m5i mo662m() {
        return this.f81685e;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: n */
    public final r7v mo663n() {
        return this.f81683c;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: o */
    public final KSerializer mo664o() {
        return this.f81687g;
    }
}
