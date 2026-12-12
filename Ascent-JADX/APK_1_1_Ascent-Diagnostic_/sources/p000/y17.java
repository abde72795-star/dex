package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import javax.xml.namespace.QName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y17 {

    /* JADX INFO: renamed from: a */
    public boolean f99587a;

    /* JADX INFO: renamed from: b */
    public boolean f99588b;

    /* JADX INFO: renamed from: c */
    public i7v f99589c;

    /* JADX INFO: renamed from: d */
    public c2v f99590d;

    /* JADX INFO: renamed from: e */
    public QName f99591e;

    /* JADX INFO: renamed from: f */
    public boolean f99592f;

    /* JADX INFO: renamed from: g */
    public final boolean f99593g;

    /* JADX INFO: renamed from: h */
    public boolean f99594h;

    /* JADX INFO: renamed from: i */
    public boolean f99595i;

    /* JADX INFO: renamed from: j */
    public boolean f99596j;

    /* JADX INFO: renamed from: k */
    public boolean f99597k;

    /* JADX INFO: renamed from: l */
    public boolean f99598l;

    /* JADX INFO: renamed from: m */
    public z2a f99599m;

    /* JADX INFO: renamed from: n */
    public final m5i f99600n;

    /* JADX INFO: renamed from: o */
    public final m5i f99601o;

    /* JADX WARN: Illegal instructions before constructor call */
    public y17() {
        z2a z2aVarM180a;
        i7v i7vVar = i7v.f37491c;
        try {
            z2aVarM180a = a3a.m180a();
        } catch (Error unused) {
            z2aVarM180a = y2a.f99698a;
        }
        z2a z2aVar = z2aVarM180a;
        this(false, true, i7vVar, h2v.f34294k, null, true, false, true, true, true, true, true, z2aVar, m5i.f59600d, m5i.f59599c);
        this.f99591e = new QName("http://www.w3.org/2001/XMLSchema-instance", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "xsi");
    }

    public y17(a27 a27Var) {
        this(a27Var.f131b, a27Var.f132c, a27Var.f133d, a27Var.f134e, a27Var.f135f, a27Var.f136g, a27Var.f137h, a27Var.f142m, a27Var.f138i, a27Var.f139j, a27Var.f140k, a27Var.f141l, a27Var.f130a.copy(), a27Var.f143n, a27Var.f144o);
    }

    public y17(boolean z, boolean z2, i7v i7vVar, c2v c2vVar, QName qName, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, z2a z2aVar, m5i m5iVar, m5i m5iVar2) {
        this.f99587a = z;
        this.f99588b = z2;
        this.f99589c = i7vVar;
        this.f99590d = c2vVar;
        this.f99591e = qName;
        this.f99592f = z3;
        this.f99593g = z4;
        this.f99594h = z5;
        this.f99595i = z6;
        this.f99596j = z7;
        this.f99597k = z8;
        this.f99598l = z9;
        this.f99599m = z2aVar;
        this.f99600n = m5iVar;
        this.f99601o = m5iVar2;
    }
}
