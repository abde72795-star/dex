package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wf8 extends zf8 {

    /* JADX INFO: renamed from: c */
    public dka f94617c;

    /* JADX INFO: renamed from: d */
    public byte f94618d;

    /* JADX INFO: renamed from: e */
    public byte f94619e;

    public wf8() {
        super(3);
        this.f94617c = bka.f6678a;
        this.f94618d = (byte) 0;
        this.f94619e = (byte) 0;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f94617c = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f94617c;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        wf8 wf8Var = new wf8();
        wf8Var.f94617c = this.f94617c;
        wf8Var.f94618d = this.f94618d;
        wf8Var.f94619e = this.f94619e;
        ArrayList arrayList = this.f120927b;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qf8) it.next()).copy());
        }
        wf8Var.f120927b.addAll(arrayList2);
        return wf8Var;
    }

    public final String toString() {
        return "EmittableRow(modifier=" + this.f94617c + ", horizontalAlignment=" + ((Object) C8075eu.m19778b(this.f94618d)) + ", verticalAlignment=" + ((Object) C8210gu.m21637b(this.f94619e)) + ", children=[\n" + m46737c() + "\n])";
    }
}
