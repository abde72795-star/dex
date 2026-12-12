package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class huy extends pvy {
    public huy(sty styVar, ply plyVar, int i) {
        super(styVar, "m7g/XX2t5caOhtOM/ogmEO9Vkwmhkxe5gTS2qje4vP8HJASoqVE/26NLNeDuMz/t", "+Weh9OuqHFyRkOD06GxXjljhJF/GsDXbBDxKrn8yplc=", plyVar, i, 5);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33261H0(-1L);
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33263I0(-1L);
        int[] iArr = (int[]) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a});
        synchronized (plyVar) {
            long j = iArr[0];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33261H0(j);
            long j2 = iArr[1];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33263I0(j2);
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33289Y(i);
            }
        }
    }
}
