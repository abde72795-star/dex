package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlinx.serialization.Serializable;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Serializable(with = rco.class)
public final class uco implements wqc {
    public static final qco Companion = new qco();

    /* JADX INFO: renamed from: c */
    public final String[] f88790c;

    /* JADX WARN: Illegal instructions before constructor call */
    public uco(Iterable iterable) {
        Collection<qlg> list = iterable instanceof Collection ? (Collection) iterable : null;
        list = list == null ? CollectionsKt.toList(iterable) : list;
        String[] strArr = new String[list.size() * 2];
        int i = 0;
        for (qlg qlgVar : list) {
            int i2 = i + 1;
            strArr[i] = qlgVar.getPrefix();
            i += 2;
            strArr[i2] = qlgVar.getNamespaceURI();
        }
        this(strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public uco(LinkedHashMap linkedHashMap) {
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        String[] strArr = new String[setEntrySet.size() * 2];
        int i = 0;
        for (Map.Entry entry : setEntrySet) {
            int i2 = i + 1;
            strArr[i] = entry.getKey().toString();
            i += 2;
            strArr[i2] = entry.getValue().toString();
        }
        this(strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public uco(List list) {
        int size = list.size() * 2;
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = i % 2 == 0 ? ((qlg) list.get(i / 2)).getPrefix() : ((qlg) list.get(i / 2)).getNamespaceURI();
        }
        this(strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public uco(CharSequence[] charSequenceArr, CharSequence[] charSequenceArr2) {
        int length = charSequenceArr.length * 2;
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = (i % 2 == 0 ? charSequenceArr[i / 2] : charSequenceArr2[i / 2]).toString();
        }
        this(strArr);
    }

    public uco(String[] strArr) {
        this.f88790c = strArr;
    }

    /* JADX INFO: renamed from: a */
    public final String m36558a(int i) {
        try {
            return this.f88790c[(i * 2) + 1];
        } catch (IndexOutOfBoundsException unused) {
            guv.m21683z(pxh.m33557j(i, "Index out of range: "));
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m36559b(int i) {
        try {
            return this.f88790c[i * 2];
        } catch (IndexOutOfBoundsException unused) {
            guv.m21683z(pxh.m33557j(i, "Index out of range: "));
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uco) {
            return Arrays.equals(this.f88790c, ((uco) obj).f88790c);
        }
        return false;
    }

    @Override // p000.wqc
    public final uco freeze() {
        return this;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getNamespaceURI(String str) {
        if (Intrinsics.areEqual(str, "xml")) {
            return Parser.NamespaceXml;
        }
        if (Intrinsics.areEqual(str, "xmlns")) {
            return "http://www.w3.org/2000/xmlns/";
        }
        for (int length = (this.f88790c.length / 2) - 1; length >= 0; length--) {
            if (Intrinsics.areEqual(m36559b(length), str)) {
                return m36558a(length);
            }
        }
        if (Intrinsics.areEqual(str, "")) {
            return "";
        }
        return null;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getPrefix(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 557947472) {
                if (iHashCode == 1952986079 && str.equals(Parser.NamespaceXml)) {
                    return "xml";
                }
            } else if (str.equals("http://www.w3.org/2000/xmlns/")) {
                return "xmlns";
            }
        } else if (str.equals("")) {
            return "";
        }
        for (int length = (this.f88790c.length / 2) - 1; length >= 0; length--) {
            if (Intrinsics.areEqual(m36558a(length), str)) {
                return m36559b(length);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    @Override // javax.xml.namespace.NamespaceContext
    public final Iterator getPrefixes(String str) {
        Sequence sequenceM28010v;
        int iHashCode = str.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 557947472) {
                if (iHashCode == 1952986079 && str.equals(Parser.NamespaceXml)) {
                    sequenceM28010v = SequencesKt.m28010v("xml");
                } else {
                    CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(RangesKt___RangesKt.reversed(RangesKt.until(0, this.f88790c.length / 2)));
                    oco ocoVar = new oco();
                    ocoVar.f65956c = this;
                    ocoVar.f65957d = str;
                    FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, ocoVar);
                    pco pcoVar = new pco();
                    pcoVar.f71833c = this;
                    sequenceM28010v = SequencesKt.m28001m(filteringSequenceM27993e, pcoVar);
                }
            } else if (str.equals("http://www.w3.org/2000/xmlns/")) {
                sequenceM28010v = SequencesKt.m28010v("xmlns");
            } else {
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2 = CollectionsKt.m27436i(RangesKt___RangesKt.reversed(RangesKt.until(0, this.f88790c.length / 2)));
                oco ocoVar2 = new oco();
                ocoVar2.f65956c = this;
                ocoVar2.f65957d = str;
                FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2, ocoVar2);
                pco pcoVar2 = new pco();
                pcoVar2.f71833c = this;
                sequenceM28010v = SequencesKt.m28001m(filteringSequenceM27993e2, pcoVar2);
            }
        } else if (str.equals("")) {
            sequenceM28010v = SequencesKt.m28010v("");
        } else {
            CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i3 = CollectionsKt.m27436i(RangesKt___RangesKt.reversed(RangesKt.until(0, this.f88790c.length / 2)));
            oco ocoVar3 = new oco();
            ocoVar3.f65956c = this;
            ocoVar3.f65957d = str;
            FilteringSequence filteringSequenceM27993e3 = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i3, ocoVar3);
            pco pcoVar3 = new pco();
            pcoVar3.f71833c = this;
            sequenceM28010v = SequencesKt.m28001m(filteringSequenceM27993e3, pcoVar3);
        }
        return sequenceM28010v.iterator();
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f88790c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        sco scoVar = new sco();
        scoVar.f82707d = this;
        return scoVar;
    }
}
