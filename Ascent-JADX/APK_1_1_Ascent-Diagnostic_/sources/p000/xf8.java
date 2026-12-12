package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xf8 extends zf8 {

    /* JADX INFO: renamed from: c */
    public long f97764c;

    /* JADX INFO: renamed from: d */
    public kjo f97765d;

    public xf8() {
        super(3);
        this.f97764c = 9205357640488583168L;
        this.f97765d = jjo.f45147a;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        throw new IllegalAccessError("You cannot set the modifier of an EmittableSizeBox");
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        dka dkaVarMo33922b;
        qf8 qf8Var = (qf8) CollectionsKt.singleOrNull((List) this.f120927b);
        return (qf8Var == null || (dkaVarMo33922b = qf8Var.mo33922b()) == null) ? ljo.m29057a(bka.f6678a) : dkaVarMo33922b;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        xf8 xf8Var = new xf8();
        xf8Var.f97764c = this.f97764c;
        xf8Var.f97765d = this.f97765d;
        ArrayList arrayList = this.f120927b;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qf8) it.next()).copy());
        }
        xf8Var.f120927b.addAll(arrayList2);
        return xf8Var;
    }

    public final String toString() {
        return "EmittableSizeBox(size=" + ((Object) iu7.m25753d(this.f97764c)) + ", sizeMode=" + this.f97765d + ", children=[\n" + m46737c() + "\n])";
    }
}
