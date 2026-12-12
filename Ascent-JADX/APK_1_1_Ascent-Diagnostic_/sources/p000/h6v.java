package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.ranges.IntRange;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class h6v {
    /* JADX INFO: renamed from: a */
    public static final void m21961a(e6v e6vVar, boolean[] zArr, ArrayList arrayList) {
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(e6vVar.f25935c);
        f6v f6vVar = new f6v((byte) 0);
        f6vVar.f28762d = zArr;
        for (e6v e6vVar2 : SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, f6vVar)) {
            arrayList.add(e6vVar2);
            zArr[e6vVar2.f25933a] = true;
            m21961a(e6vVar2, zArr, arrayList);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final int m21962b(e6v e6vVar) {
        int i = e6vVar.f25933a;
        Iterator it = e6vVar.f25935c.iterator();
        while (it.hasNext()) {
            int iM21962b = m21962b((e6v) it.next());
            if (iM21962b > i) {
                i = iM21962b;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static final void m21963c(e6v[] e6vVarArr, List list, ArrayList arrayList, ArrayList arrayList2, e6v e6vVar) {
        int i = e6vVar.f25933a;
        if (e6vVarArr[i] == null) {
            if (g6v.f31736a[((w3v) list.get(i)).mo2376r().ordinal()] == 1) {
                arrayList.add(e6vVar);
            } else {
                arrayList2.add(e6vVar);
            }
            e6vVarArr[i] = e6vVar;
            Iterator it = e6vVar.f25935c.iterator();
            while (it.hasNext()) {
                m21963c(e6vVarArr, list, arrayList, arrayList2, (e6v) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final ArrayList m21964d(Iterable iterable, int i) {
        boolean[] zArr = new boolean[i];
        boolean[] zArr2 = new boolean[i];
        e6v[] e6vVarArr = new e6v[i];
        for (int i2 = 0; i2 < i; i2++) {
            e6vVarArr[i2] = new e6v(i2);
        }
        Iterator it = iterable.iterator();
        boolean z = false;
        while (it.hasNext()) {
            b6v b6vVar = (b6v) it.next();
            int i3 = b6vVar.f5745a;
            int i4 = b6vVar.f5746b;
            if (i4 == -2) {
                zArr[i3] = true;
            } else if (i3 == -2) {
                zArr2[i4] = true;
            } else {
                e6v e6vVar = e6vVarArr[i3];
                e6v e6vVar2 = e6vVarArr[i4];
                e6vVar.m19021b(e6vVar2);
                e6vVar2.m19020a(e6vVar);
            }
            z = true;
        }
        if (z) {
            for (int i5 = 0; i5 < i; i5++) {
                if (zArr[i5]) {
                    e6vVarArr[i5].f25936d = d6v.f23297c;
                } else if (zArr2[i5]) {
                    e6vVarArr[i5].f25936d = d6v.f23299e;
                }
            }
            ArrayDeque arrayDeque = new ArrayDeque();
            IntRange indices = ArraysKt.getIndices(zArr);
            ArrayList arrayList = new ArrayList();
            for (Integer num : indices) {
                if (zArr[num.intValue()]) {
                    arrayList.add(num);
                }
            }
            arrayDeque.addAll(arrayList);
            while (!arrayDeque.isEmpty()) {
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(e6vVarArr[((Number) arrayDeque.removeFirst()).intValue()].f25934b);
                f6v f6vVar = new f6v((byte) 1);
                f6vVar.f28762d = zArr;
                for (e6v e6vVar3 : SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, f6vVar)) {
                    e6vVar3.f25936d = d6v.f23297c;
                    arrayDeque.add(Integer.valueOf(e6vVar3.f25933a));
                }
            }
            ArrayDeque arrayDeque2 = new ArrayDeque();
            IntRange indices2 = ArraysKt.getIndices(zArr2);
            ArrayList arrayList2 = new ArrayList();
            for (Integer num2 : indices2) {
                if (zArr2[num2.intValue()]) {
                    arrayList2.add(num2);
                }
            }
            arrayDeque2.addAll(arrayList2);
            while (!arrayDeque2.isEmpty()) {
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2 = CollectionsKt.m27436i(e6vVarArr[((Number) arrayDeque2.removeFirst()).intValue()].f25935c);
                f6v f6vVar2 = new f6v((byte) 2);
                f6vVar2.f28762d = zArr2;
                for (e6v e6vVar4 : SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2, f6vVar2)) {
                    e6vVar4.f25936d = d6v.f23299e;
                    arrayDeque2.add(Integer.valueOf(e6vVar4.f25933a));
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i6 = 0; i6 < i; i6++) {
            e6v e6vVar5 = e6vVarArr[i6];
            if (e6vVar5.f25934b.isEmpty()) {
                arrayList3.add(e6vVar5);
            }
        }
        return arrayList3;
    }
}
