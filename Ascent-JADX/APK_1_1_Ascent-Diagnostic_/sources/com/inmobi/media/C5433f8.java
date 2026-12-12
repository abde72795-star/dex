package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.VideoViewPosition;

/* JADX INFO: renamed from: com.inmobi.media.f8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5433f8 implements InterfaceC4634Cg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18138a;

    public C5433f8(C5769r8 c5769r8) {
        this.f18138a = c5769r8;
    }

    @Override // com.inmobi.media.InterfaceC4634Cg
    /* JADX INFO: renamed from: a */
    public final void mo10433a(int i, int i2, int i3, int i4) {
        C5769r8 c5769r8 = this.f18138a;
        C4922Mo c4922Mo = new C4922Mo(i, i2, i3, i4);
        c5769r8.f19062u = c4922Mo;
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC5457g4.m11497a(c4922Mo.f16787a));
        videoViewPosition.setY(AbstractC5457g4.m11497a(c5769r8.f19062u.f16788b));
        videoViewPosition.setWidth(AbstractC5457g4.m11497a(c5769r8.f19062u.f16789c));
        videoViewPosition.setHeight(AbstractC5457g4.m11497a(c5769r8.f19062u.f16790d));
        c5769r8.m12046a(new C4654D8(videoViewPosition));
        c5769r8.m12043a();
    }
}
