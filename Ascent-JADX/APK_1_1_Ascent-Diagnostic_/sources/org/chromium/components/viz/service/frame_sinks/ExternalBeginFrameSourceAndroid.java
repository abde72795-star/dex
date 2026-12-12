package org.chromium.components.viz.service.frame_sinks;

import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import org.chromium.base.TraceEvent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ExternalBeginFrameSourceAndroid implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public boolean f68686c;

    /* JADX INFO: renamed from: d */
    public boolean f68687d;

    /* JADX INFO: renamed from: e */
    public long f68688e;

    /* JADX INFO: renamed from: f */
    public boolean f68689f;

    /* JADX INFO: renamed from: g */
    public boolean f68690g;

    /* JADX INFO: renamed from: h */
    public final Choreographer f68691h;

    /* JADX INFO: renamed from: i */
    public long f68692i;

    /* JADX INFO: renamed from: j */
    public final long f68693j;

    /* JADX INFO: renamed from: k */
    public boolean f68694k;

    public ExternalBeginFrameSourceAndroid(long j, float f) {
        updateRefreshRate(f);
        this.f68691h = Choreographer.getInstance();
        this.f68692i = System.nanoTime();
        this.f68693j = j;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        TraceEvent.m31912f("VSync", null);
        try {
            if (this.f68689f && this.f68686c) {
                long j2 = j - this.f68692i;
                long j3 = this.f68688e;
                this.f68688e = j3 + ((long) ((j2 - j3) * 0.1f));
            }
            this.f68692i = j;
            this.f68687d = true;
            this.f68690g = false;
            if (this.f68694k) {
                C0000N.VJJJ(2, this.f68693j, j / 1000, this.f68688e / 1000);
                if (!this.f68690g) {
                    this.f68690g = true;
                    this.f68686c = this.f68687d;
                    this.f68691h.postFrameCallback(this);
                }
            }
        } finally {
            this.f68687d = false;
            TraceEvent.m31913g("VSync");
        }
    }

    public final void setEnabled(boolean z) {
        if (this.f68694k == z) {
            return;
        }
        this.f68694k = z;
        if (!z || this.f68690g) {
            return;
        }
        this.f68690g = true;
        this.f68686c = this.f68687d;
        this.f68691h.postFrameCallback(this);
    }

    public final void updateRefreshRate(float f) {
        this.f68689f = f < 30.0f;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 60.0f;
        }
        this.f68688e = (long) (1.0E9f / f);
    }
}
