package yads;

import java.util.ArrayList;
import p000.p1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n12 implements pb4 {

    /* JADX INFO: renamed from: a */
    public final pb4 f109380a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f109381b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final sb4 f109382c;

    public n12(pb4 pb4Var) {
        this.f109380a = pb4Var;
        p1w p1wVar = new p1w();
        p1wVar.f70694b = this;
        this.f109382c = p1wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42927a(n12 n12Var, Exception exc) {
        n12Var.f109381b.add(exc);
        n12Var.f109380a.mo42863a().mo32674b(exc);
    }

    @Override // yads.pb4
    /* JADX INFO: renamed from: a */
    public final sb4 mo42863a() {
        return this.f109382c;
    }
}
