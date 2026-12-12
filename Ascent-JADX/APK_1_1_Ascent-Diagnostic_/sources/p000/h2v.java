package p000;

import javax.xml.namespace.QName;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h2v {

    /* JADX INFO: renamed from: j */
    public static final String[] f34293j = {"http://www.w3.org/2001/XMLSchema-instance", Parser.NamespaceXml};

    /* JADX INFO: renamed from: k */
    public static final c2v f34294k = new c2v((byte) 0);

    /* JADX INFO: renamed from: l */
    public static final c2v f34295l = new c2v((byte) 1);

    /* JADX INFO: renamed from: a */
    public final boolean f34296a;

    /* JADX INFO: renamed from: b */
    public final m2v f34297b;

    /* JADX INFO: renamed from: c */
    public final String f34298c;

    /* JADX INFO: renamed from: d */
    public final x7v f34299d;

    /* JADX INFO: renamed from: e */
    public final j7v f34300e;

    /* JADX INFO: renamed from: f */
    public final z2a f34301f;

    /* JADX INFO: renamed from: g */
    public final QName f34302g;

    /* JADX INFO: renamed from: h */
    public final String f34303h;

    /* JADX INFO: renamed from: i */
    public final boolean f34304i;

    public h2v(e2v e2vVar) {
        z2a z2aVarM180a;
        boolean z = e2vVar.f25688a;
        m2v m2vVar = e2vVar.f25689b;
        String str = e2vVar.f25690c;
        j7v j7vVarMo18923a = e2vVar.mo18923a();
        if (j7vVarMo18923a == null) {
            y17 y17Var = new y17();
            if (e2vVar instanceof f2v) {
                y17Var.f99594h = ((f2v) e2vVar).f28513i;
            }
            y17Var.f99587a = false;
            j7vVarMo18923a = new a27(y17Var);
        }
        Pair pair = e2vVar.f25691d;
        x7v x7vVar = e2vVar.f25693f;
        f2v f2vVar = e2vVar instanceof f2v ? (f2v) e2vVar : null;
        boolean z2 = f2vVar != null ? f2vVar.f28512h : true;
        this.f34296a = z;
        this.f34297b = m2vVar;
        this.f34298c = str;
        this.f34299d = x7vVar;
        boolean z3 = j7vVarMo18923a instanceof aun;
        this.f34300e = z3 ? ((aun) j7vVarMo18923a).f4851b : j7vVarMo18923a;
        if (j7vVarMo18923a instanceof a27) {
            z2aVarM180a = ((a27) j7vVarMo18923a).f130a;
        } else if (z3) {
            z2aVarM180a = ((aun) j7vVarMo18923a).f4850a;
        } else {
            z2aVarM180a = z2 ? a3a.m180a() : y2a.f99698a;
        }
        this.f34301f = z2aVarM180a;
        this.f34302g = pair != null ? (QName) pair.getFirst() : null;
        this.f34303h = pair != null ? (String) pair.getSecond() : null;
        this.f34304i = e2vVar.f25692e;
    }

    /* JADX INFO: renamed from: a */
    public final r7v m21918a(qlg qlgVar, SerialDescriptor serialDescriptor) {
        d2v d2vVar = new d2v();
        d2vVar.f22954c = this;
        d2vVar.f22955d = serialDescriptor;
        d2vVar.f22956e = qlgVar;
        return this.f34301f.mo29495a(qlgVar, serialDescriptor, d2vVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h2v.class != obj.getClass()) {
            return false;
        }
        h2v h2vVar = (h2v) obj;
        return this.f34296a == h2vVar.f34296a && this.f34297b == h2vVar.f34297b && Intrinsics.areEqual(this.f34298c, h2vVar.f34298c) && Intrinsics.areEqual(this.f34300e, h2vVar.f34300e) && this.f34299d == h2vVar.f34299d && Intrinsics.areEqual(this.f34302g, h2vVar.f34302g) && Intrinsics.areEqual(this.f34303h, h2vVar.f34303h) && this.f34304i == h2vVar.f34304i;
    }

    public final int hashCode() {
        int iHashCode = (this.f34299d.hashCode() + ((this.f34300e.hashCode() + pxh.m33552e((this.f34297b.hashCode() + (Boolean.hashCode(this.f34296a) * 31)) * 31, 31, this.f34298c)) * 31)) * 31;
        QName qName = this.f34302g;
        int iHashCode2 = (iHashCode + (qName != null ? qName.hashCode() : 0)) * 31;
        String str = this.f34303h;
        return ((Boolean.hashCode(this.f34304i) + ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 1237) * 31) + 1237) * 31)) * 31) + 1237;
    }
}
