package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iac extends bvs {

    /* JADX INFO: renamed from: b */
    public kmd f37635b;

    /* JADX INFO: renamed from: c */
    public int f37636c;

    @Override // p000.bvs
    /* JADX INFO: renamed from: b */
    public final yus mo3301b(zus zusVar, List list, boolean z) {
        iac iacVar;
        efn efnVar = zusVar.f122174e;
        akb akbVar = efnVar.f26574b;
        IntRange intRange = efnVar.f26573a;
        int first = intRange.getFirst();
        int last = intRange.getLast();
        ArrayList arrayList = new ArrayList(list.size());
        if (z) {
            m22958d(this.f37635b, arrayList, first, -1, -1);
            iacVar = this;
        } else {
            iacVar = this;
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            yus yusVar = (yus) list.get(i - 1);
            yus yusVar2 = (yus) list.get(i);
            arrayList.add(yusVar.f119210a);
            kmd kmdVar = iacVar.f37635b;
            iacVar.m22958d(kmdVar, arrayList, yusVar.f119212c - 1, 1, new d3s(kmdVar, yusVar2.f119211b).m17854d());
        }
        if (!list.isEmpty()) {
            arrayList.add(((yus) CollectionsKt.last(list)).f119210a);
        }
        if (z) {
            kmd kmdVar2 = iacVar.f37635b;
            iacVar.m22958d(kmdVar2, arrayList, last - 1, 1, new d3s(kmdVar2, last).m17854d());
        }
        return new yus(iacVar.f7623a.m21820a(akbVar, arrayList), first, last);
    }

    @Override // p000.bvs
    /* JADX INFO: renamed from: c */
    public final void mo3302c(zus zusVar, List list) {
        int i = zusVar.f122172c;
        if (this.f37636c == -1) {
            this.f37636c = i;
        }
        while (true) {
            int i2 = this.f37636c;
            if (i2 >= i) {
                return;
            }
            d3s d3sVar = new d3s(this.f37635b, i2);
            if (d3sVar.m17855e() == null) {
                throw new MarkdownParsingException("");
            }
            for (InterfaceC8127g interfaceC8127g : this.f7623a.mo21821b(d3sVar.m17855e(), d3sVar.m17854d(), d3sVar.m17856f(0).f96602c)) {
                if (list != null) {
                    int i3 = d3sVar.f23023a;
                    list.add(new yus(interfaceC8127g, i3, i3 + 1));
                }
            }
            this.f37636c++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22958d(kmd kmdVar, ArrayList arrayList, int i, int i2, int i3) {
        d3s d3sVar = new d3s(kmdVar, i);
        int i4 = 0;
        while (true) {
            int i5 = i4 + i2;
            if (d3sVar.m17856f(i5).f96600a == null || d3sVar.m17856f(i5).f96601b == i3) {
                break;
            } else {
                i4 = i5;
            }
        }
        while (i4 != 0) {
            arrayList.addAll(this.f7623a.mo21821b(d3sVar.m17856f(i4).f96600a, d3sVar.m17856f(i4).f96601b, d3sVar.m17856f(i4 + 1).f96601b));
            i4 -= i2;
        }
    }
}
