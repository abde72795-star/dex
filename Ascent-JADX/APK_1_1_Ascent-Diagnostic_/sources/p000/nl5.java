package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lnl5;", "Lx4g;", "Lol5;", "io.coil-kt.coil3:coil-compose-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class nl5 extends x4g {

    /* JADX INFO: renamed from: c */
    public hsb f63615c;

    /* JADX INFO: renamed from: d */
    public drb f63616d;

    /* JADX INFO: renamed from: e */
    public vc1 f63617e;

    /* JADX INFO: renamed from: f */
    public Function1 f63618f;

    /* JADX INFO: renamed from: g */
    public Function1 f63619g;

    /* JADX INFO: renamed from: h */
    public boolean f63620h;

    /* JADX INFO: renamed from: i */
    public InterfaceC9729ju f63621i;

    /* JADX INFO: renamed from: j */
    public wl5 f63622j;

    /* JADX INFO: renamed from: k */
    public float f63623k;

    /* JADX INFO: renamed from: l */
    public boolean f63624l;

    /* JADX INFO: renamed from: m */
    public jd1 f63625m;

    /* JADX INFO: renamed from: n */
    public String f63626n;

    @Override // p000.x4g
    public final p4g create() {
        drb drbVar = this.f63616d;
        hsb hsbVar = this.f63615c;
        xc1 xc1Var = new xc1(drbVar, hsbVar, this.f63617e);
        fd1 fd1Var = new fd1(xc1Var);
        fd1Var.f29116o = this.f63618f;
        fd1Var.f29117p = this.f63619g;
        wl5 wl5Var = this.f63622j;
        fd1Var.f29118q = wl5Var;
        fd1Var.f29119r = this.f63620h;
        fd1Var.f29120s = this.f63625m;
        fd1Var.m20361l(xc1Var);
        ojo ojoVar = hsbVar.f36166p;
        vh5 vh5Var = ojoVar instanceof vh5 ? (vh5) ojoVar : null;
        InterfaceC9729ju interfaceC9729ju = this.f63621i;
        float f = this.f63623k;
        boolean z = this.f63624l;
        String str = this.f63626n;
        ol5 ol5Var = new ol5();
        ol5Var.f67831c = interfaceC9729ju;
        ol5Var.f67832d = wl5Var;
        ol5Var.f67833e = f;
        ol5Var.f67834f = z;
        ol5Var.f67835g = str;
        ol5Var.f67836h = vh5Var;
        ol5Var.f67837i = fd1Var;
        return ol5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nl5)) {
            return false;
        }
        nl5 nl5Var = (nl5) obj;
        return Intrinsics.areEqual(this.f63615c, nl5Var.f63615c) && Intrinsics.areEqual(this.f63616d, nl5Var.f63616d) && Intrinsics.areEqual(this.f63617e, nl5Var.f63617e) && Intrinsics.areEqual(this.f63618f, nl5Var.f63618f) && Intrinsics.areEqual(this.f63619g, nl5Var.f63619g) && this.f63620h == nl5Var.f63620h && Intrinsics.areEqual(this.f63621i, nl5Var.f63621i) && Intrinsics.areEqual(this.f63622j, nl5Var.f63622j) && Float.compare(this.f63623k, nl5Var.f63623k) == 0 && Intrinsics.areEqual((Object) null, (Object) null) && this.f63624l == nl5Var.f63624l && Intrinsics.areEqual(this.f63625m, nl5Var.f63625m) && Intrinsics.areEqual(this.f63626n, nl5Var.f63626n);
    }

    public final int hashCode() {
        int iHashCode = (this.f63618f.hashCode() + ((this.f63617e.hashCode() + ((this.f63616d.hashCode() + (this.f63615c.hashCode() * 31)) * 31)) * 31)) * 31;
        Function1 function1 = this.f63619g;
        int iM18430c = dm4.m18430c(dm4.m18429b(this.f63623k, (this.f63622j.hashCode() + ((this.f63621i.hashCode() + u3a.m36338a(this.f63620h ? 1 : 0, (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31, 31)) * 31)) * 31, 961), 31, this.f63624l);
        jd1 jd1Var = this.f63625m;
        int iHashCode2 = (iM18430c + (jd1Var == null ? 0 : jd1Var.hashCode())) * 31;
        String str = this.f63626n;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "content";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f63615c, "request");
        sjtVar.m35354a(this.f63616d, "imageLoader");
        sjtVar.m35354a(this.f63617e, "modelEqualityDelegate");
        sjtVar.m35354a(this.f63618f, "transform");
        sjtVar.m35354a(this.f63619g, "onState");
        boolean z = this.f63620h;
        sk9 sk9Var = new sk9();
        sk9Var.f83170a = z;
        sjtVar.m35354a(sk9Var, "filterQuality");
        sjtVar.m35354a(this.f63621i, "alignment");
        sjtVar.m35354a(this.f63622j, "contentScale");
        sjtVar.m35354a(Float.valueOf(this.f63623k), "alpha");
        sjtVar.m35354a(null, "colorFilter");
        sjtVar.m35354a(Boolean.valueOf(this.f63624l), "clipToBounds");
        sjtVar.m35354a(this.f63625m, "previewHandler");
        sjtVar.m35354a(this.f63626n, "contentDescription");
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.f63615c + ", imageLoader=" + this.f63616d + ", modelEqualityDelegate=" + this.f63617e + ", transform=" + this.f63618f + ", onState=" + this.f63619g + ", filterQuality=" + sk9.m35373a(this.f63620h ? 1 : 0) + ", alignment=" + this.f63621i + ", contentScale=" + this.f63622j + ", alpha=" + this.f63623k + ", colorFilter=null, clipToBounds=" + this.f63624l + ", previewHandler=" + this.f63625m + ", contentDescription=" + this.f63626n + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ol5 ol5Var = (ol5) p4gVar;
        String str = this.f63626n;
        long jMo20357h = ol5Var.f67837i.mo20357h();
        vh5 vh5Var = ol5Var.f67836h;
        drb drbVar = this.f63616d;
        hsb hsbVar = this.f63615c;
        xc1 xc1Var = new xc1(drbVar, hsbVar, this.f63617e);
        fd1 fd1Var = ol5Var.f67837i;
        fd1Var.f29116o = this.f63618f;
        fd1Var.f29117p = this.f63619g;
        wl5 wl5Var = this.f63622j;
        fd1Var.f29118q = wl5Var;
        fd1Var.f29119r = this.f63620h;
        fd1Var.f29120s = this.f63625m;
        fd1Var.m20361l(xc1Var);
        boolean zM35345b = sio.m35345b(jMo20357h, fd1Var.mo20357h());
        ol5Var.f67831c = this.f63621i;
        ojo ojoVar = hsbVar.f36166p;
        ol5Var.f67836h = ojoVar instanceof vh5 ? (vh5) ojoVar : null;
        ol5Var.f67832d = wl5Var;
        ol5Var.f67833e = this.f63623k;
        ol5Var.f67834f = this.f63624l;
        if (!Intrinsics.areEqual(ol5Var.f67835g, str)) {
            ol5Var.f67835g = str;
            t27.m35717g(ol5Var).m36406H();
        }
        boolean zAreEqual = Intrinsics.areEqual(vh5Var, ol5Var.f67836h);
        if (!zM35345b || !zAreEqual) {
            t27.m35717g(ol5Var).m36405G();
        }
        yy7.m46370a(ol5Var);
    }
}
