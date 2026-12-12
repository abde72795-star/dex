package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yi00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eb9 f118114c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f118115d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f118116e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f118117f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f118118g;

    @Override // java.lang.Runnable
    public final void run() {
        eb9 eb9Var = this.f118114c;
        y160 y160Var = eb9Var.f26279i;
        ArrayList arrayList = this.f118115d;
        ArrayList arrayList2 = this.f118116e;
        ArrayList arrayList3 = this.f118117f;
        long j = this.f118118g;
        if (eb9Var.f26284n.get()) {
            eb9Var.m19187j(6, -6, null, null, null, null, null);
            return;
        }
        y160Var.getClass();
        AtomicReference atomicReference = y160.f99585d;
        if (((usx) atomicReference.get()) == null) {
            eb9Var.f26282l.addAll(arrayList2);
            eb9Var.f26283m.addAll(arrayList3);
            Long lValueOf = Long.valueOf(j);
            eb9Var.m19187j(5, 0, lValueOf, lValueOf, null, null, null);
            return;
        }
        y160Var.getClass();
        usx usxVar = (usx) atomicReference.get();
        sd60 sd60Var = new sd60();
        sd60Var.f82744f = eb9Var;
        sd60Var.f82739a = arrayList2;
        sd60Var.f82740b = arrayList3;
        sd60Var.f82741c = j;
        sd60Var.f82742d = false;
        sd60Var.f82743e = arrayList;
        usxVar.m36898a(arrayList, sd60Var);
    }
}
