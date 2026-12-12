package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x9d extends sdd {

    /* JADX INFO: renamed from: b */
    public final k9d f97229b;

    /* JADX INFO: renamed from: c */
    public final odd f97230c;

    /* JADX INFO: renamed from: d */
    public final int f97231d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ odd f97232e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gbd f97233f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f97234g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f97235h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f97236i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f97237j;

    public x9d(k9d k9dVar, odd oddVar, int i, gbd gbdVar, boolean z, int i2, int i3, long j) {
        this.f97232e = oddVar;
        this.f97233f = gbdVar;
        this.f97234g = z;
        this.f97235h = i2;
        this.f97236i = i3;
        this.f97237j = j;
        this.f97229b = k9dVar;
        this.f97230c = oddVar;
        this.f97231d = i;
    }

    @Override // p000.sdd
    /* JADX INFO: renamed from: a */
    public final pdd mo20489a(int i, int i2, int i3, long j) {
        return m38888c(i, i2, i3, this.f97231d, j);
    }

    /* JADX INFO: renamed from: c */
    public final had m38888c(int i, int i2, int i3, int i4, long j) {
        int iM33090j;
        k9d k9dVar = this.f97229b;
        Object objMo18170d = k9dVar.mo18170d(i);
        Object objM21284f = k9dVar.f47336b.m21284f(i);
        List listM35260b = m35260b(this.f97230c, i, j);
        if (ph5.m33087g(j)) {
            iM33090j = ph5.m33091k(j);
        } else {
            if (!ph5.m33086f(j)) {
                oac.m31307a("does not have fixed height");
                throw null;
            }
            iM33090j = ph5.m33090j(j);
        }
        y3d layoutDirection = this.f97232e.f66002d.getLayoutDirection();
        scd scdVar = this.f97233f.f32127l;
        had hadVar = new had();
        hadVar.f34813a = i;
        hadVar.f34814b = objMo18170d;
        hadVar.f34815c = iM33090j;
        hadVar.f34816d = this.f97234g;
        hadVar.f34817e = layoutDirection;
        hadVar.f34818f = this.f97235h;
        hadVar.f34819g = this.f97236i;
        hadVar.f34820h = listM35260b;
        hadVar.f34821i = this.f97237j;
        hadVar.f34822j = objM21284f;
        hadVar.f34823k = scdVar;
        hadVar.f34824l = j;
        hadVar.f34825m = i2;
        hadVar.f34826n = i3;
        hadVar.f34832t = Integer.MIN_VALUE;
        int size = listM35260b.size();
        int iMax = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iMax = Math.max(iMax, ((opj) listM35260b.get(i5)).f68254d);
        }
        hadVar.f34827o = iMax;
        hadVar.f34831s = i4;
        hadVar.f34829q = iMax;
        hadVar.f34828p = iM33090j;
        hadVar.f34830r = 0;
        hadVar.f34835w = (((long) iM33090j) << 32) | (((long) iMax) & 4294967295L);
        hadVar.f34836x = 0L;
        hadVar.f34837y = -1;
        hadVar.f34838z = -1;
        return hadVar;
    }
}
