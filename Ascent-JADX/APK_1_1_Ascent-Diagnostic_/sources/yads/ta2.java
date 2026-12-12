package yads;

import java.util.Iterator;
import kotlin.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ta2 implements ey5 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f113231a;

    /* JADX INFO: renamed from: b */
    public final e34 f113232b;

    /* JADX INFO: renamed from: c */
    public final x24 f113233c;

    /* JADX INFO: renamed from: d */
    public final Iterator f113234d;

    /* JADX INFO: renamed from: e */
    public final fh0 f113235e;

    public ta2(C11214h6 c11214h6, e34 e34Var, x24 x24Var, Iterator it, fh0 fh0Var) {
        this.f113231a = c11214h6;
        this.f113232b = e34Var;
        this.f113233c = x24Var;
        this.f113234d = it;
        this.f113235e = fh0Var;
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: a */
    public final void mo40862a() {
        if (this.f113234d.hasNext()) {
            Pair pair = (Pair) this.f113234d.next();
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            C11214h6 c11214h6 = this.f113231a;
            e34 e34Var = this.f113232b;
            x24 x24Var = this.f113233c;
            x24Var.m45400a(str, new ta2(c11214h6, e34Var, x24Var, this.f113234d, this.f113235e), str2);
        }
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: b */
    public final void mo40863b() {
        this.f113235e.m40975a(eh0.FAILED_TO_CREATE_DOWNLOAD_MANAGER);
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: c */
    public final void mo40864c() {
        mo40862a();
    }
}
