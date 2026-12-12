package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fgd extends sdd {

    /* JADX INFO: renamed from: b */
    public wfd f29362b;

    /* JADX INFO: renamed from: c */
    public odd f29363c;

    /* JADX INFO: renamed from: d */
    public long f29364d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f29365e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ odd f29366f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f29367g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f29368h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ InterfaceC8123fu f29369i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ InterfaceC8230hu f29370j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f29371k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f29372l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f29373m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f29374n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ jhd f29375o;

    public fgd(long j, boolean z, wfd wfdVar, odd oddVar, int i, int i2, InterfaceC8123fu interfaceC8123fu, InterfaceC8230hu interfaceC8230hu, boolean z2, int i3, int i4, long j2, jhd jhdVar) {
        this.f29365e = z;
        this.f29366f = oddVar;
        this.f29367g = i;
        this.f29368h = i2;
        this.f29369i = interfaceC8123fu;
        this.f29370j = interfaceC8230hu;
        this.f29371k = z2;
        this.f29372l = i3;
        this.f29373m = i4;
        this.f29374n = j2;
        this.f29375o = jhdVar;
        this.f29362b = wfdVar;
        this.f29363c = oddVar;
        this.f29364d = sh5.m35306b(0, z ? ph5.m33089i(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : ph5.m33088h(j), 5);
    }

    @Override // p000.sdd
    /* JADX INFO: renamed from: a */
    public final pdd mo20489a(int i, int i2, int i3, long j) {
        return m20490c(i, j);
    }

    /* JADX INFO: renamed from: c */
    public final ogd m20490c(int i, long j) {
        wfd wfdVar = this.f29362b;
        Object objMo18170d = wfdVar.mo18170d(i);
        Object objM21284f = wfdVar.f94623b.m21284f(i);
        List listM35260b = m35260b(this.f29363c, i, j);
        int i2 = i == this.f29367g + (-1) ? 0 : this.f29368h;
        y3d layoutDirection = this.f29366f.f66002d.getLayoutDirection();
        scd scdVar = this.f29375o.f44936n;
        ogd ogdVar = new ogd();
        ogdVar.f66183a = i;
        ogdVar.f66184b = listM35260b;
        boolean z = this.f29365e;
        ogdVar.f66185c = z;
        ogdVar.f66186d = this.f29369i;
        ogdVar.f66187e = this.f29370j;
        ogdVar.f66188f = layoutDirection;
        ogdVar.f66189g = this.f29371k;
        ogdVar.f66190h = this.f29372l;
        ogdVar.f66191i = this.f29373m;
        ogdVar.f66192j = this.f29374n;
        ogdVar.f66193k = objMo18170d;
        ogdVar.f66194l = objM21284f;
        ogdVar.f66195m = scdVar;
        ogdVar.f66196n = j;
        ogdVar.f66205w = Integer.MIN_VALUE;
        int size = listM35260b.size();
        int i3 = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < size; i4++) {
            opj opjVar = (opj) listM35260b.get(i4);
            i3 += z ? opjVar.f68254d : opjVar.f68253c;
            iMax = Math.max(iMax, !z ? opjVar.f68254d : opjVar.f68253c);
        }
        ogdVar.f66198p = i3;
        ogdVar.f66203u = iMax;
        ogdVar.f66208z = new int[ogdVar.f66184b.size() * 2];
        if (z) {
            ogdVar.f66202t = i2;
            ogdVar.f66200r = i3;
            ogdVar.f66199q = iMax;
            ogdVar.f66201s = 0;
            return ogdVar;
        }
        ogdVar.f66202t = 0;
        ogdVar.f66200r = iMax;
        ogdVar.f66199q = i3;
        ogdVar.f66201s = i2;
        return ogdVar;
    }
}
