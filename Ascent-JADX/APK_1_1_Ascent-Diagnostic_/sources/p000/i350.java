package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i350 implements xe40 {

    /* JADX INFO: renamed from: a */
    public xe40 f37170a;

    /* JADX INFO: renamed from: b */
    public Uri f37171b;

    /* JADX INFO: renamed from: c */
    public Map f37172c;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        return this.f37170a.mo3427B1();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) {
        xe40 xe40Var = this.f37170a;
        this.f37171b = pj40Var.f72243a;
        this.f37172c = Collections.EMPTY_MAP;
        try {
            long jMo2309a = xe40Var.mo2309a(pj40Var);
            if (xe40Var.mo2312h() != null) {
            }
            return jMo2309a;
        } finally {
            Uri uriMo2312h = xe40Var.mo2312h();
            if (uriMo2312h != null) {
                this.f37171b = uriMo2312h;
            }
            this.f37172c = xe40Var.mo3427B1();
        }
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) {
        return this.f37170a.mo2310b(i, bArr, i2);
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: c */
    public final void mo3428c(o350 o350Var) {
        o350Var.getClass();
        this.f37170a.mo3428c(o350Var);
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        this.f37170a.mo2311e();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f37170a.mo2312h();
    }
}
