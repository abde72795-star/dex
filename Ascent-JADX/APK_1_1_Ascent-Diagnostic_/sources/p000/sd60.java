package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sd60 implements o920 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ArrayList f82739a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ArrayList f82740b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f82741c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f82742d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f82743e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ eb9 f82744f;

    @Override // p000.o920
    /* JADX INFO: renamed from: h */
    public final void mo31287h() {
        if (this.f82742d) {
            return;
        }
        eb9 eb9Var = this.f82744f;
        ArrayList arrayList = this.f82743e;
        ArrayList arrayList2 = this.f82739a;
        ArrayList arrayList3 = this.f82740b;
        long j = this.f82741c;
        eb9Var.f26279i.getClass();
        usx usxVar = (usx) y160.f99585d.get();
        sd60 sd60Var = new sd60();
        sd60Var.f82744f = eb9Var;
        sd60Var.f82739a = arrayList2;
        sd60Var.f82740b = arrayList3;
        sd60Var.f82741c = j;
        sd60Var.f82742d = true;
        sd60Var.f82743e = arrayList;
        usxVar.m36898a(arrayList, sd60Var);
    }

    @Override // p000.o920
    /* JADX INFO: renamed from: l */
    public final void mo31288l(int i) {
        this.f82744f.m19187j(6, i, null, null, null, null, null);
    }

    @Override // p000.o920
    public final void zza() {
        eb9 eb9Var = this.f82744f;
        ArrayList arrayList = this.f82739a;
        ArrayList arrayList2 = this.f82740b;
        long j = this.f82741c;
        eb9Var.f26282l.addAll(arrayList);
        eb9Var.f26283m.addAll(arrayList2);
        Long lValueOf = Long.valueOf(j);
        eb9Var.m19187j(5, 0, lValueOf, lValueOf, null, null, null);
    }
}
