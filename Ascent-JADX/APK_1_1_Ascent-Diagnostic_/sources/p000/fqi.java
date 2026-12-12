package p000;

import android.net.Uri;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fqi implements w4e {

    /* JADX INFO: renamed from: a */
    public final long f30235a;

    /* JADX INFO: renamed from: b */
    public final qh6 f30236b;

    /* JADX INFO: renamed from: c */
    public final byte f30237c;

    /* JADX INFO: renamed from: d */
    public final f9p f30238d;

    /* JADX INFO: renamed from: e */
    public final eqi f30239e;

    /* JADX INFO: renamed from: f */
    public volatile Object f30240f;

    /* JADX WARN: Multi-variable type inference failed */
    public fqi(mh6 mh6Var, Uri uri, int i, eqi eqiVar) {
        pb1.m32918f(uri, "The uri must be set.");
        qh6 qh6Var = new qh6(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        this.f30238d = new f9p(mh6Var);
        this.f30236b = qh6Var;
        this.f30237c = i;
        this.f30239e = eqiVar;
        this.f30235a = z3e.f119838c.getAndIncrement();
    }

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
    }

    @Override // p000.w4e
    public final void load() {
        this.f30238d.f28937b = 0L;
        nh6 nh6Var = new nh6(this.f30238d, this.f30236b);
        try {
            nh6Var.f63301c.mo2945d(nh6Var.f63302d);
            nh6Var.f63304f = true;
            Uri uriMo2944c = this.f30238d.f28936a.mo2944c();
            uriMo2944c.getClass();
            this.f30240f = this.f30239e.mo3885a(uriMo2944c, nh6Var);
        } finally {
            eit.m19417g(nh6Var);
        }
    }
}
