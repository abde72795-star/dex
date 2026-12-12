package p000;

import java.util.Iterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.ranges.RangesKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vlg implements wqc {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wlg f92171c;

    @Override // p000.wqc
    public final uco freeze() {
        wlg wlgVar = this.f92171c;
        return new uco((String[]) ArraysKt.copyOfRange(wlgVar.f95041c, 0, wlgVar.m38219g() * 2));
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getNamespaceURI(String str) {
        return this.f92171c.m38216d(str);
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getPrefix(String str) {
        return this.f92171c.m38218f(str);
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final Iterator getPrefixes(String str) {
        wlg wlgVar = this.f92171c;
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(RangesKt.downTo(wlgVar.m38219g() - 1, 0));
        tlg tlgVar = new tlg();
        tlgVar.f86561c = wlgVar;
        tlgVar.f86562d = str;
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, tlgVar);
        ulg ulgVar = new ulg();
        ulgVar.f89412c = wlgVar;
        return SequencesKt.m28001m(filteringSequenceM27993e, ulgVar).iterator();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f92171c.iterator();
    }
}
