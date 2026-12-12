package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tqu extends wqu {

    /* JADX INFO: renamed from: a */
    public Window f86991a;

    /* JADX INFO: renamed from: b */
    public hto f86992b;

    @Override // p000.wqu
    /* JADX INFO: renamed from: a */
    public final int mo36104a() {
        Object tag = this.f86991a.getDecorView().getTag(356039078);
        if (tag != null) {
            return ((Integer) tag).intValue();
        }
        return 1;
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: b */
    public final void mo36105b(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    m36112i(4);
                } else if (i2 == 2) {
                    m36112i(2);
                } else if (i2 == 8) {
                    this.f86992b.f36251a.mo18673a();
                }
            }
        }
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: c */
    public final boolean mo36106c() {
        return (this.f86991a.getDecorView().getSystemUiVisibility() & 16) != 0;
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: d */
    public final boolean mo36107d() {
        return (this.f86991a.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: e */
    public final void mo36108e(boolean z) {
        Window window = this.f86991a;
        if (!z) {
            m36113j(16);
            return;
        }
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        m36112i(16);
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: f */
    public final void mo36109f(boolean z) {
        Window window = this.f86991a;
        if (!z) {
            m36113j(8192);
            return;
        }
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        m36112i(8192);
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: g */
    public final void mo36110g(int i) {
        this.f86991a.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            m36113j(6144);
            return;
        }
        if (i == 1) {
            m36113j(4096);
            m36112i(2048);
        } else {
            if (i != 2) {
                return;
            }
            m36113j(2048);
            m36112i(4096);
        }
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: h */
    public final void mo36111h(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    m36113j(4);
                    this.f86991a.clearFlags(1024);
                } else if (i2 == 2) {
                    m36113j(2);
                } else if (i2 == 8) {
                    this.f86992b.f36251a.mo18674b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m36112i(int i) {
        View decorView = this.f86991a.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    /* JADX INFO: renamed from: j */
    public final void m36113j(int i) {
        View decorView = this.f86991a.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
