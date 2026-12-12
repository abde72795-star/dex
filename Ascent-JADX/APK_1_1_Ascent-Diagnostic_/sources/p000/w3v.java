package p000;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class w3v implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final aem f93705c;

    /* JADX INFO: renamed from: d */
    public final aem f93706d;

    /* JADX INFO: renamed from: e */
    public final KSerializer f93707e;

    /* JADX INFO: renamed from: f */
    public final h7v f93708f;

    /* JADX INFO: renamed from: g */
    public final r7v f93709g;

    /* JADX INFO: renamed from: h */
    public final List f93710h;

    /* JADX INFO: renamed from: i */
    public final Lazy f93711i;

    /* JADX INFO: renamed from: j */
    public final Lazy f93712j;

    public w3v(aem aemVar, aem aemVar2, KSerializer kSerializer, h7v h7vVar, r7v r7vVar, List list, Function1 function1, Function1 function2) {
        this.f93705c = aemVar;
        this.f93706d = aemVar2;
        this.f93707e = kSerializer;
        this.f93708f = h7vVar;
        this.f93709g = r7vVar;
        this.f93710h = list;
        this.f93711i = (Lazy) function1.invoke(this);
        this.f93712j = (Lazy) function2.invoke(this);
    }

    public w3v(r0v r0vVar, aem aemVar, aem aemVar2) {
        KSerializer kSerializerMo664o = aemVar.mo664o();
        h7v h7vVarMo652c = aemVar.mo652c();
        r7v r7vVarMo663n = aemVar.mo663n();
        List listMo109k = r0vVar.getConfig().f34300e.mo109k(aemVar);
        o3v o3vVar = new o3v();
        o3vVar.f65290c = r0vVar;
        o3vVar.f65291d = aemVar;
        o3vVar.f65292e = aemVar2;
        p3v p3vVar = new p3v();
        p3vVar.f70936c = r0vVar;
        this(aemVar, aemVar2, kSerializerMo664o, h7vVarMo652c, r7vVarMo663n, listMo109k, o3vVar, p3vVar);
    }

    /* JADX INFO: renamed from: A */
    public boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: B */
    public boolean mo32754B() {
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final Appendable m37810D(StringBuilder sb, int i, LinkedHashSet linkedHashSet) {
        if ((this instanceof j2v) || (this instanceof t5v) || (this instanceof q6v)) {
            mo2371a(sb, i, linkedHashSet);
            return sb;
        }
        r7v r7vVar = this.f93709g;
        if (linkedHashSet.contains(r7vVar.f77312a.getSerialName())) {
            (this.f93711i.isInitialized() ? sb.append((CharSequence) mo3676t().toString()) : sb.append("<pendingTagName> ")).append("<...> = ").append(mo2376r().name());
            return sb;
        }
        linkedHashSet.add(r7vVar.f77312a.getSerialName());
        mo2371a(sb, i, linkedHashSet);
        return sb;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet);

    /* JADX INFO: renamed from: b */
    public abstract w3v mo2372b(x3v x3vVar);

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.areEqual(r2, r0 != null ? kotlinx.serialization.builtins.BuiltinSerializersKt.getNullable(r0) : null) != false) goto L17;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DeserializationStrategy m37811c(DeserializationStrategy deserializationStrategy) {
        KSerializer kSerializer = this.f93707e;
        if (kSerializer != null) {
            if (kSerializer.getDescriptor().isNullable() && !deserializationStrategy.getDescriptor().isNullable()) {
                KSerializer kSerializer2 = deserializationStrategy instanceof KSerializer ? (KSerializer) deserializationStrategy : null;
            }
            return kSerializer;
        }
        return deserializationStrategy;
    }

    /* JADX INFO: renamed from: d */
    public final SerializationStrategy m37812d(SerializationStrategy serializationStrategy) {
        KSerializer kSerializer = this.f93707e;
        if (kSerializer != null) {
            KSerializer kSerializer2 = kSerializer;
            if (kSerializer2.getDescriptor().isNullable()) {
                KSerializer kSerializer3 = serializationStrategy instanceof KSerializer ? (KSerializer) serializationStrategy : null;
                if (Intrinsics.areEqual(kSerializer2, kSerializer3 != null ? BuiltinSerializersKt.getNullable(kSerializer3) : null)) {
                }
            }
            return kSerializer2;
        }
        return serializationStrategy;
    }

    /* JADX INFO: renamed from: e */
    public final t3v m37813e() {
        return (t3v) this.f93712j.getValue();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        w3v w3vVar = (w3v) obj;
        if (Intrinsics.areEqual(this.f93707e, w3vVar.f93707e) && Intrinsics.areEqual(this.f93708f, w3vVar.f93708f)) {
            return Intrinsics.areEqual(this.f93709g, w3vVar.f93709g);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract p1t mo2373f();

    /* JADX INFO: renamed from: g */
    public boolean mo2374g() {
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f93709g.hashCode() + (this.f93708f.hashCode() * 31)) * 31;
        KSerializer kSerializer = this.f93707e;
        return iHashCode + (kSerializer != null ? kSerializer.hashCode() : 0);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        u3v u3vVar = new u3v();
        u3vVar.f88081d = this;
        return u3vVar;
    }

    /* JADX INFO: renamed from: l */
    public m5i mo25898l() {
        m5i m5iVarMo2376r = mo2376r();
        return v3v.f90913a[m5iVarMo2376r.ordinal()] == 1 ? mo2375m(0).mo25898l() : m5iVarMo2376r;
    }

    /* JADX INFO: renamed from: m */
    public w3v mo2375m(int i) {
        throw new IndexOutOfBoundsException("There are no children");
    }

    /* JADX INFO: renamed from: n */
    public int mo3675n() {
        return this.f93709g.f77312a.getElementsCount();
    }

    /* JADX INFO: renamed from: q */
    public final SerialKind m37814q() {
        return this.f93709g.f77312a.getKind();
    }

    /* JADX INFO: renamed from: r */
    public m5i mo2376r() {
        return m5i.f59603g;
    }

    /* JADX INFO: renamed from: t */
    public QName mo3676t() {
        return (QName) this.f93711i.getValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m37810D(sb, 0, new LinkedHashSet());
        return sb.toString();
    }

    /* JADX INFO: renamed from: w */
    public w3v mo32756w() {
        return this;
    }

    /* JADX INFO: renamed from: y */
    public boolean mo37202y() {
        return false;
    }
}
