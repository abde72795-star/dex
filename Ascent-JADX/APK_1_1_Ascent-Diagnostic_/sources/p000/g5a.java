package p000;

import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class g5a implements wqc {

    /* JADX INFO: renamed from: c */
    public final g5a f31633c;

    /* JADX INFO: renamed from: d */
    public final uco f31634d;

    public g5a(g5a g5aVar, String[] strArr, String[] strArr2) {
        this.f31633c = g5aVar;
        this.f31634d = new uco(strArr, strArr2);
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getNamespaceURI(String str) {
        String namespaceURI;
        String namespaceURI2 = this.f31634d.getNamespaceURI(str);
        if (!Intrinsics.areEqual(namespaceURI2, "")) {
            return namespaceURI2;
        }
        g5a g5aVar = this.f31633c;
        return (g5aVar == null || (namespaceURI = g5aVar.getNamespaceURI(str)) == null) ? "" : namespaceURI;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getPrefix(String str) {
        String prefix = this.f31634d.getPrefix(str);
        if (prefix != null) {
            return prefix;
        }
        g5a g5aVar = this.f31633c;
        if (g5aVar != null) {
            return g5aVar.getPrefix(str);
        }
        return null;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final Iterator getPrefixes(String str) {
        uco ucoVar = this.f31634d;
        g5a g5aVar = this.f31633c;
        if (g5aVar == null) {
            return ucoVar.getPrefixes(str);
        }
        HashSet hashSet = new HashSet();
        Iterator prefixes = ucoVar.getPrefixes(str);
        while (prefixes.hasNext()) {
            hashSet.add((String) prefixes.next());
        }
        Sequence sequenceAsSequence = SequencesKt.asSequence(g5aVar.getPrefixes(str));
        f5a f5aVar = new f5a();
        f5aVar.f28702c = this;
        Iterator<T> it = SequencesKt.m27993e(sequenceAsSequence, f5aVar).iterator();
        while (it.hasNext()) {
            hashSet.add((String) it.next());
        }
        return hashSet.iterator();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        uco ucoVar = this.f31634d;
        g5a g5aVar = this.f31633c;
        if (g5aVar == null || !g5aVar.iterator().hasNext()) {
            return ucoVar.iterator();
        }
        return ucoVar.f88790c.length / 2 == 0 ? g5aVar.iterator() : SequencesKt.m28007s(SequencesKt.asSequence(g5aVar.iterator()), SequencesKt.asSequence(ucoVar.iterator())).iterator();
    }
}
