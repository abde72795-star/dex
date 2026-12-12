package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tf8 extends zf8 {

    /* JADX INFO: renamed from: c */
    public dka f85992c;

    /* JADX INFO: renamed from: d */
    public byte f85993d;

    /* JADX INFO: renamed from: e */
    public byte f85994e;

    public tf8() {
        super(3);
        this.f85992c = bka.f6678a;
        this.f85993d = (byte) 0;
        this.f85994e = (byte) 0;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f85992c = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f85992c;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        tf8 tf8Var = new tf8();
        tf8Var.f85992c = this.f85992c;
        tf8Var.f85993d = this.f85993d;
        tf8Var.f85994e = this.f85994e;
        ArrayList arrayList = this.f120927b;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qf8) it.next()).copy());
        }
        tf8Var.f120927b.addAll(arrayList2);
        return tf8Var;
    }

    public final String toString() {
        return "EmittableColumn(modifier=" + this.f85992c + ", verticalAlignment=" + ((Object) C8210gu.m21637b(this.f85993d)) + ", horizontalAlignment=" + ((Object) C8075eu.m19778b(this.f85994e)) + ", children=[\n" + m46737c() + "\n])";
    }
}
