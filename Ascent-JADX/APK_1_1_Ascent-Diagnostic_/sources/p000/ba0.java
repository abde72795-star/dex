package p000;

import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ba0 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ j0k f5914a;

    @Override // p000.ti7
    public final void dispose() {
        j0k j0kVar = this.f5914a;
        j0kVar.disposeComposition();
        m3u.m29502b(j0kVar, null);
        n3u.m30421a(j0kVar, null);
        j0kVar.f43721h.removeViewImmediate(j0kVar);
        bpg bpgVar = j0kVar.f43733t;
        bpgVar.m3109d();
        boolean z = true;
        bpgVar.f7122b = true;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(bpgVar);
        while (!arrayDeque.isEmpty()) {
            bpg bpgVar2 = (bpg) arrayDeque.removeFirst();
            bpgVar2.f7122b = z;
            njg njgVar = bpgVar2.f7126f;
            njg njgVar2 = bpgVar2.f7127g;
            njg njgVar3 = bpgVar2.f7125e;
            Object[] objArr = njgVar3.f22923b;
            long[] jArr = njgVar3.f22924c;
            int i = njgVar3.f22926e;
            while (i != Integer.MAX_VALUE) {
                int i2 = (int) (2147483647L & (jArr[i] >> 31));
                arrayDeque.add((bpg) objArr[i]);
                i = i2;
            }
            njg njgVarM17318a = cpg.m17318a(njgVar2);
            Object[] objArr2 = njgVarM17318a.f22923b;
            long[] jArr2 = njgVarM17318a.f22924c;
            int i3 = njgVarM17318a.f22926e;
            while (i3 != Integer.MAX_VALUE) {
                int i4 = (int) ((jArr2[i3] >> 31) & 2147483647L);
                ipg ipgVar = (ipg) objArr2[i3];
                kpg kpgVar = bpgVar.f7124d;
                kpgVar.f55371l.m30697h(ipgVar);
                kpgVar.f55370k.m30697h(ipgVar);
                kpgVar.f55369j.m30697h(ipgVar);
                ipgVar.f42848a = null;
                ipgVar.f42849b = false;
                ipgVar.mo25637d();
                i3 = i4;
            }
            njgVar2.m30692c();
            njg njgVarM17318a2 = cpg.m17318a(njgVar);
            Object[] objArr3 = njgVarM17318a2.f22923b;
            long[] jArr3 = njgVarM17318a2.f22924c;
            int i5 = njgVarM17318a2.f22926e;
            while (i5 != Integer.MAX_VALUE) {
                int i6 = (int) ((jArr3[i5] >> 31) & 2147483647L);
                ((epg) objArr3[i5]).m19638f();
                i5 = i6;
            }
            njgVar.m30692c();
            njgVar3.m30692c();
            z = true;
        }
    }
}
