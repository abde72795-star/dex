package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class er9 {

    /* JADX INFO: renamed from: a */
    public int f27630a;

    /* JADX INFO: renamed from: b */
    public int f27631b;

    /* JADX INFO: renamed from: c */
    public ArrayDeque f27632c;

    /* JADX INFO: renamed from: d */
    public zig f27633d;

    /* JADX INFO: renamed from: e */
    public n4e f27634e;

    /* JADX INFO: renamed from: f */
    public boolean f27635f;

    /* JADX INFO: renamed from: a */
    public final void m19666a(gbi gbiVar) {
        ArrayDeque arrayDeque = this.f27632c;
        zig zigVar = this.f27633d;
        this.f27635f = true;
        if (!(gbiVar instanceof ebi)) {
            if (gbiVar instanceof bbi) {
                zigVar.m46803c(null, l4e.f56563c);
                throw null;
            }
            if (!(gbiVar instanceof fbi)) {
                khv.m27169a();
                return;
            }
            fbi fbiVar = (fbi) gbiVar;
            zigVar.m46802b(fbiVar.f29011a);
            this.f27634e = fbiVar.f29012b;
            return;
        }
        ebi ebiVar = (ebi) gbiVar;
        n4e n4eVar = ebiVar.f26303e;
        int i = ebiVar.f26301c;
        int i2 = ebiVar.f26302d;
        List list = ebiVar.f26300b;
        zigVar.m46802b(n4eVar);
        this.f27634e = ebiVar.f26304f;
        int iOrdinal = ebiVar.f26299a.ordinal();
        if (iOrdinal == 0) {
            arrayDeque.clear();
            this.f27631b = i2;
            this.f27630a = i;
            arrayDeque.addAll(list);
            return;
        }
        if (iOrdinal == 1) {
            this.f27630a = i;
            Iterator<Integer> it = RangesKt.downTo(list.size() - 1, 0).iterator();
            while (it.hasNext()) {
                arrayDeque.addFirst(list.get(((IntIterator) it).nextInt()));
            }
            return;
        }
        if (iOrdinal != 2) {
            khv.m27169a();
        } else {
            this.f27631b = i2;
            arrayDeque.addAll(list);
        }
    }

    /* JADX INFO: renamed from: b */
    public final List m19667b() {
        ArrayDeque arrayDeque = this.f27632c;
        if (!this.f27635f) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        n4e n4eVarM46804d = this.f27633d.m46804d();
        if (arrayDeque.isEmpty()) {
            arrayList.add(new fbi(n4eVarM46804d, this.f27634e));
            return arrayList;
        }
        arrayList.add(new ebi(o4e.f65330c, CollectionsKt.toList(arrayDeque), this.f27630a, this.f27631b, n4eVarM46804d, this.f27634e));
        return arrayList;
    }
}
