package p000;

import android.media.VolumeProvider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p5u extends VolumeProvider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q5u f71063a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5u(q5u q5uVar, int i, int i2, int i3) {
        super(i, i2, i3);
        this.f71063a = q5uVar;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        this.f71063a.m33739b(i);
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        this.f71063a.m33740c(i);
    }
}
