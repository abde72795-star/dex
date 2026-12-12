package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f9p implements mh6 {

    /* JADX INFO: renamed from: a */
    public final mh6 f28936a;

    /* JADX INFO: renamed from: b */
    public long f28937b;

    /* JADX INFO: renamed from: c */
    public Uri f28938c;

    /* JADX INFO: renamed from: d */
    public Map f28939d;

    public f9p(mh6 mh6Var) {
        mh6Var.getClass();
        this.f28936a = mh6Var;
        this.f28938c = Uri.EMPTY;
        this.f28939d = Collections.EMPTY_MAP;
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f28936a.mo2944c();
    }

    @Override // p000.mh6
    public final void close() {
        this.f28936a.close();
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        this.f28938c = qh6Var.f75021a;
        this.f28939d = Collections.EMPTY_MAP;
        mh6 mh6Var = this.f28936a;
        long jMo2945d = mh6Var.mo2945d(qh6Var);
        Uri uriMo2944c = mh6Var.mo2944c();
        uriMo2944c.getClass();
        this.f28938c = uriMo2944c;
        this.f28939d = mh6Var.getResponseHeaders();
        return jMo2945d;
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f28936a.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return this.f28936a.getResponseHeaders();
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f28936a.read(bArr, i, i2);
        if (i3 != -1) {
            this.f28937b += (long) i3;
        }
        return i3;
    }
}
