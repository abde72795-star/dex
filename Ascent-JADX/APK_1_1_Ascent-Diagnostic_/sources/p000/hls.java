package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hls {

    /* JADX INFO: renamed from: a */
    public final int f35588a;

    /* JADX INFO: renamed from: b */
    public final kjl[] f35589b;

    /* JADX INFO: renamed from: c */
    public final fu8[] f35590c;

    /* JADX INFO: renamed from: d */
    public final mns f35591d;

    /* JADX INFO: renamed from: e */
    public final Object f35592e;

    public hls(kjl[] kjlVarArr, fu8[] fu8VarArr, mns mnsVar, bue bueVar) {
        this.f35589b = kjlVarArr;
        this.f35590c = (fu8[]) fu8VarArr.clone();
        this.f35591d = mnsVar;
        this.f35592e = bueVar;
        this.f35588a = kjlVarArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22369a(hls hlsVar, int i) {
        return hlsVar != null && eit.m19411a(this.f35589b[i], hlsVar.f35589b[i]) && eit.m19411a(this.f35590c[i], hlsVar.f35590c[i]);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22370b(int i) {
        return this.f35589b[i] != null;
    }
}
