package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lgr extends y7p {

    /* JADX INFO: renamed from: c */
    public CharSequence f57717c;

    /* JADX INFO: renamed from: d */
    public List f57718d;

    /* JADX INFO: renamed from: e */
    public dqr f57719e;

    /* JADX INFO: renamed from: f */
    public irr f57720f;

    /* JADX INFO: renamed from: g */
    public boolean f57721g;

    /* JADX INFO: renamed from: h */
    public boolean f57722h;

    /* JADX INFO: renamed from: i */
    public float f57723i;

    /* JADX INFO: renamed from: j */
    public float f57724j;

    /* JADX INFO: renamed from: k */
    public y3d f57725k;

    /* JADX INFO: renamed from: l */
    public wz9 f57726l;

    /* JADX INFO: renamed from: m */
    public z8e f57727m;

    /* JADX INFO: renamed from: n */
    public long f57728n;

    /* JADX INFO: renamed from: o */
    public tor f57729o;

    public lgr() {
        super(cro.m17363h().mo25765g());
        this.f57723i = Float.NaN;
        this.f57724j = Float.NaN;
        this.f57728n = sh5.m35306b(0, 0, 0, 0, 15);
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        lgr lgrVar = (lgr) y7pVar;
        this.f57717c = lgrVar.f57717c;
        this.f57718d = lgrVar.f57718d;
        this.f57719e = lgrVar.f57719e;
        this.f57720f = lgrVar.f57720f;
        this.f57721g = lgrVar.f57721g;
        this.f57722h = lgrVar.f57722h;
        this.f57723i = lgrVar.f57723i;
        this.f57724j = lgrVar.f57724j;
        this.f57725k = lgrVar.f57725k;
        this.f57726l = lgrVar.f57726l;
        this.f57727m = lgrVar.f57727m;
        this.f57728n = lgrVar.f57728n;
        this.f57729o = lgrVar.f57729o;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: b */
    public final y7p mo19698b() {
        return new lgr();
    }

    public final String toString() {
        CharSequence charSequence = this.f57717c;
        List list = this.f57718d;
        dqr dqrVar = this.f57719e;
        irr irrVar = this.f57720f;
        boolean z = this.f57721g;
        boolean z2 = this.f57722h;
        float f = this.f57723i;
        float f2 = this.f57724j;
        y3d y3dVar = this.f57725k;
        wz9 wz9Var = this.f57726l;
        z8e z8eVar = this.f57727m;
        String strM33093m = ph5.m33093m(this.f57728n);
        tor torVar = this.f57729o;
        StringBuilder sb = new StringBuilder("CacheRecord(visualText=");
        sb.append((Object) charSequence);
        sb.append(", annotations=");
        sb.append(list);
        sb.append(", composition=");
        sb.append(dqrVar);
        sb.append(", textStyle=");
        sb.append(irrVar);
        sb.append(", singleLine=");
        pxh.m33547D(sb, z, ", softWrap=", z2, ", densityValue=");
        sb.append(f);
        sb.append(", fontScale=");
        sb.append(f2);
        sb.append(", layoutDirection=");
        sb.append(y3dVar);
        sb.append(", fontFamilyResolver=");
        sb.append(wz9Var);
        sb.append(", defaultLocaleList=");
        sb.append(z8eVar);
        sb.append(", constraints=");
        sb.append(strM33093m);
        sb.append(", layoutResult=");
        sb.append(torVar);
        sb.append(")");
        return sb.toString();
    }
}
