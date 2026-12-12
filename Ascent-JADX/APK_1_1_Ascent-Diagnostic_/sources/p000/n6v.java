package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import kotlinx.serialization.modules.SerializersModule;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class n6v extends v7v {

    /* JADX INFO: renamed from: n */
    public p1t f62638n;

    /* JADX INFO: renamed from: o */
    public r0v f62639o;

    /* JADX INFO: renamed from: p */
    public m5i f62640p;

    /* JADX INFO: renamed from: q */
    public qyj f62641q;

    /* JADX INFO: renamed from: r */
    public Map f62642r;

    /* JADX INFO: renamed from: s */
    public Map f62643s;

    /* JADX INFO: renamed from: t */
    public Lazy f62644t;

    @Override // p000.w3v
    /* JADX INFO: renamed from: A */
    public final boolean mo2369A() {
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final String m30468H() {
        SerialDescriptor serialDescriptor;
        String serialName;
        w3v descriptor = this.f93706d.getDescriptor();
        if (descriptor != null && (serialDescriptor = descriptor.f93709g.f77312a) != null && (serialName = serialDescriptor.getSerialName()) != null) {
            return serialName;
        }
        KClass<?> capturedKClass = ContextAwareKt.getCapturedKClass(this.f93709g.f77312a);
        if (capturedKClass != null) {
            return u25.m36314a(capturedKClass);
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public final w3v m30469I(SerialDescriptor serialDescriptor) {
        r0v r0vVar = this.f62639o;
        w3v w3vVar = (w3v) this.f62642r.get(serialDescriptor.getSerialName());
        if (w3vVar != null) {
            return w3vVar;
        }
        h2v config = r0vVar.getConfig();
        aem aemVar = this.f93706d;
        n67 n67Var = new n67(aemVar.getNamespace(), config.m21918a(aemVar.getNamespace(), serialDescriptor), this.f93708f, 56);
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(n67Var, aemVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = n67Var;
        s3vVar.f82114e = aemVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = false;
        return z2aVar.mo29498d(kSerializerMo110l, n67Var, aemVar, false, s3vVar);
    }

    /* JADX INFO: renamed from: J */
    public final boolean m30470J() {
        return Intrinsics.areEqual(this.f62641q, pyj.f73735a);
    }

    /* JADX INFO: renamed from: L */
    public final List m30471L(QName qName, SerializersModule serializersModule) {
        SerialDescriptor descriptor;
        KClass<?> capturedKClass = ContextAwareKt.getCapturedKClass(this.f93709g.f77312a);
        Set setEntrySet = this.f62642r.entrySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setEntrySet.iterator();
        while (true) {
            String serialName = null;
            if (!it.hasNext()) {
                if (!arrayList.isEmpty() || capturedKClass == null) {
                    return arrayList;
                }
                DeserializationStrategy polymorphic = serializersModule.getPolymorphic((KClass) capturedKClass, qName.getLocalPart());
                if (polymorphic != null && (descriptor = polymorphic.getDescriptor()) != null) {
                    serialName = descriptor.getSerialName();
                }
                return CollectionsKt.listOfNotNull(serialName);
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            if (xok.m39085a(((w3v) entry.getValue()).mo3676t(), qName)) {
                return CollectionsKt.listOf(str);
            }
            if (capturedKClass != null && (serializersModule.getPolymorphic((KClass) capturedKClass, str) instanceof l7v)) {
                serialName = str;
            }
            if (serialName != null) {
                arrayList.add(serialName);
            }
        }
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: a */
    public final void mo2371a(StringBuilder sb, int i, LinkedHashSet linkedHashSet) throws IOException {
        Map map = this.f62642r;
        sb.append((CharSequence) mo3676t().toString());
        if (m30470J()) {
            sb.append(" <~(");
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((w3v) it.next()).m37810D(sb, i + 4, linkedHashSet);
                sb.append(AbstractJsonLexerKt.COMMA).append('\n');
            }
            return;
        }
        sb.append(" (");
        sb.append(" <poly> [");
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((w3v) it2.next()).m37810D(sb, i + 4, linkedHashSet);
            sb.append(AbstractJsonLexerKt.COMMA).append('\n');
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: b */
    public final w3v mo2372b(x3v x3vVar) {
        m6v m6vVar = new m6v();
        m6vVar.f59708c = this;
        p1t p1tVar = this.f62638n;
        r0v r0vVar = this.f62639o;
        m5i m5iVar = this.f62640p;
        qyj qyjVar = this.f62641q;
        Map map = this.f62642r;
        Map map2 = this.f62643s;
        n6v n6vVar = new n6v(this, this.f93705c, this.f93706d, this.f93707e, this.f93709g, this.f93710h, x3vVar, m6vVar, this.f91228k, this.f91229l);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        l6v l6vVar = new l6v();
        l6vVar.f56759c = n6vVar;
        n6vVar.f62644t = LazyKt.lazy(lazyThreadSafetyMode, (Function0) l6vVar);
        n6vVar.f62638n = p1tVar;
        n6vVar.f62639o = r0vVar;
        n6vVar.f62640p = m5iVar;
        n6vVar.f62641q = qyjVar;
        n6vVar.f62642r = map;
        n6vVar.f62643s = map2;
        return n6vVar;
    }

    @Override // p000.v7v, p000.w3v
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n6v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        n6v n6vVar = (n6v) obj;
        return this.f62638n == n6vVar.f62638n && this.f62640p == n6vVar.f62640p && Intrinsics.areEqual(this.f62641q, n6vVar.f62641q) && Intrinsics.areEqual(this.f62642r, n6vVar.f62642r);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f62638n;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return false;
    }

    @Override // p000.v7v, p000.w3v
    public final int hashCode() {
        return this.f62642r.hashCode() + ((this.f62641q.hashCode() + ((this.f62640p.hashCode() + ((this.f62638n.hashCode() + (super.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: m */
    public final w3v mo2375m(int i) {
        return (w3v) ((List) this.f62644t.getValue()).get(i);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: r */
    public final m5i mo2376r() {
        return this.f62640p;
    }
}
