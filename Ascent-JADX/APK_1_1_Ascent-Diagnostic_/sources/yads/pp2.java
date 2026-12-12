package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.i6w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pp2 {

    /* JADX INFO: renamed from: h */
    public static final Lazy f111041h = LazyKt.lazy(new i6w());

    /* JADX INFO: renamed from: a */
    public final int f111042a;

    /* JADX INFO: renamed from: b */
    public final int f111043b;

    /* JADX INFO: renamed from: c */
    public final int f111044c;

    /* JADX INFO: renamed from: d */
    public final float f111045d;

    /* JADX INFO: renamed from: e */
    public final boolean f111046e;

    /* JADX INFO: renamed from: f */
    public final boolean f111047f;

    /* JADX INFO: renamed from: g */
    public final boolean f111048g;

    public pp2(int i, int i2, int i3, float f, boolean z, boolean z2, boolean z3) {
        this.f111042a = i;
        this.f111043b = i2;
        this.f111044c = i3;
        this.f111045d = f;
        this.f111046e = z;
        this.f111047f = z2;
        this.f111048g = z3;
    }

    /* JADX INFO: renamed from: a */
    public static final pp2 m43638a() {
        return op2.m43395a(UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 1, false, false, false, 60);
    }
}
