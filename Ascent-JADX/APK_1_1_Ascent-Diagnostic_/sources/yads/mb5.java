package yads;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb5 implements sg0 {

    /* JADX INFO: renamed from: a */
    public final sg0 f108947a;

    /* JADX INFO: renamed from: b */
    public long f108948b;

    /* JADX INFO: renamed from: c */
    public Uri f108949c;

    public mb5(sg0 sg0Var) {
        sg0Var.getClass();
        this.f108947a = sg0Var;
        this.f108949c = Uri.EMPTY;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) {
        this.f108949c = wg0Var.f115154a;
        long jMo39719a = this.f108947a.mo39719a(wg0Var);
        Uri uriMo39723d = this.f108947a.mo39723d();
        uriMo39723d.getClass();
        this.f108949c = uriMo39723d;
        this.f108947a.mo39722b();
        return jMo39719a;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        this.f108947a.mo39721a(xl5Var);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        return this.f108947a.mo39722b();
    }

    @Override // yads.sg0
    public final void close() {
        this.f108947a.close();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f108947a.mo39723d();
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f108947a.read(bArr, i, i2);
        if (i3 != -1) {
            this.f108948b += (long) i3;
        }
        return i3;
    }
}
