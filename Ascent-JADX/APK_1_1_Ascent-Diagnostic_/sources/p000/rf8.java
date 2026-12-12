package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rf8 extends zf8 {

    /* JADX INFO: renamed from: c */
    public dka f77814c;

    /* JADX INFO: renamed from: d */
    public C9709iu f77815d;

    public rf8() {
        super(3);
        this.f77814c = bka.f6678a;
        this.f77815d = C9709iu.f43220c;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f77814c = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f77814c;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        rf8 rf8Var = new rf8();
        rf8Var.f77814c = this.f77814c;
        rf8Var.f77815d = this.f77815d;
        ArrayList arrayList = this.f120927b;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qf8) it.next()).copy());
        }
        rf8Var.f120927b.addAll(arrayList2);
        return rf8Var;
    }

    public final String toString() {
        return "EmittableBox(modifier=" + this.f77814c + ", contentAlignment=" + this.f77815d + "children=[\n" + m46737c() + "\n])";
    }
}
