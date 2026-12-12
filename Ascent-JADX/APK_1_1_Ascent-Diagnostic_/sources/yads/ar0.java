package yads;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ar0 implements Spatializer$OnSpatializerStateChangedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gr0 f100753a;

    public ar0(gr0 gr0Var) {
        this.f100753a = gr0Var;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        this.f100753a.m41198b();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        this.f100753a.m41198b();
    }
}
