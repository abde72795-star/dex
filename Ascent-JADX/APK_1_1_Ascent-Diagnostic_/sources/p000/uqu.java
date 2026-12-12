package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class uqu extends wqu {

    /* JADX INFO: renamed from: a */
    public final WindowInsetsController f89892a;

    /* JADX INFO: renamed from: b */
    public final hto f89893b;

    /* JADX INFO: renamed from: c */
    public final Window f89894c;

    public uqu(Window window, hto htoVar) {
        this.f89892a = window.getDecorView().getWindowInsetsController();
        this.f89893b = htoVar;
        this.f89894c = window;
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: a */
    public int mo36104a() {
        Window window = this.f89894c;
        if (window == null) {
            return this.f89892a.getSystemBarsBehavior();
        }
        Object tag = window.getDecorView().getTag(356039078);
        if (tag != null) {
            return ((Integer) tag).intValue();
        }
        return 1;
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: b */
    public final void mo36105b(int i) {
        if ((i & 8) != 0) {
            this.f89893b.f36251a.mo18673a();
        }
        this.f89892a.hide(i & (-9));
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: c */
    public boolean mo36106c() {
        return m36877i(16, 16);
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: d */
    public boolean mo36107d() {
        return m36877i(8192, 8);
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: e */
    public void mo36108e(boolean z) {
        Window window = this.f89894c;
        if (window != null) {
            if (!z) {
                m36878j(16);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.f89892a;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(16, 16);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: f */
    public void mo36109f(boolean z) {
        Window window = this.f89894c;
        if (window != null) {
            if (!z) {
                m36878j(8192);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.f89892a;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(8, 8);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: g */
    public void mo36110g(int i) {
        Window window = this.f89894c;
        if (window == null) {
            this.f89892a.setSystemBarsBehavior(i);
            return;
        }
        window.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            m36878j(6144);
            return;
        }
        if (i == 1) {
            m36878j(4096);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 2048);
        } else {
            if (i != 2) {
                return;
            }
            m36878j(2048);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 4096);
        }
    }

    @Override // p000.wqu
    /* JADX INFO: renamed from: h */
    public final void mo36111h(int i) {
        if ((i & 8) != 0) {
            this.f89893b.f36251a.mo18674b();
        }
        this.f89892a.show(i & (-9));
    }

    /* JADX INFO: renamed from: i */
    public final boolean m36877i(int i, int i2) {
        Window window = this.f89894c;
        if (window != null) {
            return (window.getDecorView().getSystemUiVisibility() & i) != 0;
        }
        this.f89892a.setSystemBarsAppearance(0, 0);
        return (this.f89892a.getSystemBarsAppearance() & i2) != 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m36878j(int i) {
        View decorView = this.f89894c.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
