package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class m7c {

    /* JADX INFO: renamed from: a */
    public n7c f59772a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f59773b = new ArrayList();

    public m7c(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            this.f59773b.add(new xz7());
        }
    }

    /* JADX INFO: renamed from: b */
    public static float m29574b(int i, int i2, int i3) {
        return c3f.m3530a((i - i2) / i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo18393a();

    /* JADX INFO: renamed from: c */
    public abstract void mo18394c();

    /* JADX INFO: renamed from: d */
    public void mo18395d(od2 od2Var) {
    }

    /* JADX INFO: renamed from: e */
    public void mo18396e() {
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo18397f();

    /* JADX INFO: renamed from: g */
    public void mo18398g() {
    }
}
