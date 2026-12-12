package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bvs {

    /* JADX INFO: renamed from: a */
    public final C8213h f7623a;

    public bvs(C8213h c8213h) {
        this.f7623a = c8213h;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC8127g m3300a(List list) {
        List arrayList;
        ArrayList arrayList2 = new ArrayList(list.size() * 2);
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            efn efnVar = (efn) list.get(i2);
            int first = efnVar.f26573a.getFirst();
            int last = efnVar.f26573a.getLast();
            arrayList2.add(new zus(first, i2, efnVar));
            if (last != first) {
                arrayList2.add(new zus(last, i2, efnVar));
            }
        }
        avs avsVar = new avs(2);
        xus xusVar = new xus();
        xusVar.f99004c = avsVar;
        CollectionsKt.sortWith(arrayList2, xusVar);
        e3p e3pVar = new e3p();
        if (arrayList2.isEmpty()) {
            throw new MarkdownParsingException("nonsense");
        }
        if (!Intrinsics.areEqual(((zus) CollectionsKt.first((List) arrayList2)).f122174e, ((zus) CollectionsKt.last((List) arrayList2)).f122174e)) {
            StringBuilder sb = new StringBuilder("more than one root?\nfirst: ");
            sb.append(((zus) CollectionsKt.first((List) arrayList2)).f122174e);
            efn efnVar2 = ((zus) CollectionsKt.last((List) arrayList2)).f122174e;
            sb.append("\nlast: ");
            sb.append(efnVar2);
            throw new MarkdownParsingException(sb.toString());
        }
        int size2 = arrayList2.size();
        while (true) {
            if (i >= size2) {
                khv.m27190v("markers stack should close some time thus would not be here!");
                return null;
            }
            zus zusVar = (zus) arrayList2.get(i);
            ArrayList arrayList3 = e3pVar.f25753c;
            mo3302c(zusVar, arrayList3.isEmpty() ? null : (List) ((Pair) CollectionsKt.last((List) e3pVar)).getSecond());
            boolean zM46996c = zusVar.m46996c();
            efn efnVar3 = zusVar.f122174e;
            if (zM46996c) {
                e3pVar.add(new Pair(zusVar, new ArrayList()));
            } else {
                if (zusVar.m46995b()) {
                    arrayList = new ArrayList();
                } else {
                    Pair pair = (Pair) e3pVar.pop();
                    if (!Intrinsics.areEqual(((zus) pair.getFirst()).f122174e, efnVar3)) {
                        throw new MarkdownParsingException("Intersecting parsed nodes detected: " + ((zus) pair.getFirst()).f122174e + " vs " + efnVar3);
                    }
                    arrayList = (List) pair.getSecond();
                }
                boolean zIsEmpty = arrayList3.isEmpty();
                yus yusVarMo3301b = mo3301b(zusVar, arrayList, zIsEmpty);
                if (zIsEmpty) {
                    if (i + 1 == arrayList2.size()) {
                        return yusVarMo3301b.f119210a;
                    }
                    throw new MarkdownParsingException("");
                }
                ((List) ((Pair) CollectionsKt.last((List) e3pVar)).getSecond()).add(yusVarMo3301b);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public yus mo3301b(zus zusVar, List list, boolean z) {
        efn efnVar = zusVar.f122174e;
        akb akbVar = efnVar.f26574b;
        IntRange intRange = efnVar.f26573a;
        int first = intRange.getFirst();
        int last = intRange.getLast();
        boolean z2 = akbVar instanceof jve;
        C8213h c8213h = this.f7623a;
        if (z2 && ((jve) akbVar).f46177b) {
            return new yus((InterfaceC8127g) CollectionsKt.first(c8213h.mo21821b(akbVar, first, last)), first, last);
        }
        ArrayList arrayList = new ArrayList(list.size());
        yus yusVar = (yus) CollectionsKt.firstOrNull(list);
        int i = yusVar != null ? yusVar.f119211b : last;
        eye eyeVar = fye.f30999M;
        if (first != i) {
            arrayList.addAll(c8213h.mo21821b(eyeVar, first, i));
        }
        int size = list.size();
        for (int i2 = 1; i2 < size; i2++) {
            yus yusVar2 = (yus) list.get(i2 - 1);
            yus yusVar3 = (yus) list.get(i2);
            arrayList.add(yusVar2.f119210a);
            int i3 = yusVar2.f119212c;
            int i4 = yusVar3.f119211b;
            if (i3 != i4) {
                arrayList.addAll(c8213h.mo21821b(eyeVar, i3, i4));
            }
        }
        if (!list.isEmpty()) {
            arrayList.add(((yus) CollectionsKt.last(list)).f119210a);
            int i5 = ((yus) CollectionsKt.last(list)).f119212c;
            if (i5 != last) {
                arrayList.addAll(c8213h.mo21821b(eyeVar, i5, last));
            }
        }
        return new yus(c8213h.m21820a(akbVar, arrayList), first, last);
    }

    /* JADX INFO: renamed from: c */
    public void mo3302c(zus zusVar, List list) {
    }
}
