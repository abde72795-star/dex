package p000;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class he0 implements azt {

    /* JADX INFO: renamed from: a */
    public ViewConfiguration f35078a;

    @Override // p000.azt
    /* JADX INFO: renamed from: a */
    public final long mo2266a() {
        return 40L;
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: b */
    public final float mo2267b() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f35078a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: c */
    public final float mo2268c() {
        return this.f35078a.getScaledTouchSlop();
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: d */
    public final float mo2269d() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f35078a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: e */
    public final long mo2270e() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: f */
    public final long mo2271f() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.azt
    /* JADX INFO: renamed from: h */
    public final float mo2273h() {
        return this.f35078a.getScaledMaximumFlingVelocity();
    }
}
