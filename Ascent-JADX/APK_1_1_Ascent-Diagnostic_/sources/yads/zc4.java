package yads;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import p000.rtw;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc4 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f117214a;

    public zc4(C11214h6 c11214h6) {
        this.f117214a = c11214h6;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45749a(Set set, C11155f6 c11155f6) {
        return set.contains(c11155f6.f103748a);
    }

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m45750a(Set set) {
        List list;
        C11214h6 c11214h6 = this.f117214a;
        synchronized (c11214h6.f105053a) {
            list = CollectionsKt.toList(c11214h6.f105056d);
        }
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(list);
        rtw rtwVar = new rtw();
        rtwVar.f79132c = set;
        FilteringSequence<C11155f6> filteringSequenceM27993e = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, rtwVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C11155f6 c11155f6 : filteringSequenceM27993e) {
            String str = c11155f6.f103748a.f104366c;
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add(c11155f6.f103749b);
        }
        return linkedHashMap;
    }
}
