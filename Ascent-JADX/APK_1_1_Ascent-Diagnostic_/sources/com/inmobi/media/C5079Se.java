package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.Se */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5079Se implements InterfaceC5838tl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5107Te f17205a;

    public C5079Se(C5107Te c5107Te) {
        this.f17205a = c5107Te;
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: a */
    public final void mo11086a() {
        C5107Te c5107Te = this.f17205a;
        EnumC4859Kh enumC4859Kh = c5107Te.f17263g;
        if ((enumC4859Kh == EnumC4859Kh.STATE_PAUSED || enumC4859Kh == EnumC4859Kh.STATE_PREPARED) && AbstractC5450fp.m11487a(c5107Te.f17265i.getContext(), c5107Te.f17258b.f18102a)) {
            C5327bf c5327bf = c5107Te.f17267k;
            AbstractC5738q5.m12004a(c5327bf.f17872b, new C5270Ze(c5327bf, null));
            c5107Te.f17268l.m12116b();
            try {
                c5107Te.f17266j.start();
            } catch (IllegalStateException unused) {
            }
            AbstractC5738q5.m12007a(c5107Te.f17264h, c5107Te.f17257a, new C5898vp(c5107Te.f17266j.getCurrentPosition()));
            c5107Te.f17263g = EnumC4859Kh.STATE_PLAYING;
        }
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: b */
    public final void mo11087b() {
        C5107Te c5107Te = this.f17205a;
        if (c5107Te.f17263g != EnumC4859Kh.STATE_PLAYING) {
            return;
        }
        try {
            c5107Te.f17266j.pause();
        } catch (IllegalStateException unused) {
        }
        c5107Te.f17268l.m12117c();
        C5327bf c5327bf = c5107Te.f17267k;
        AbstractC5738q5.m12004a(c5327bf.f17872b, new C5243Ye(c5327bf, null));
        AbstractC5738q5.m12007a(c5107Te.f17264h, c5107Te.f17257a, new C5367cp(c5107Te.f17266j.getCurrentPosition()));
        c5107Te.f17263g = EnumC4859Kh.STATE_PAUSED;
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: c */
    public final void mo11088c() {
        C5107Te c5107Te = this.f17205a;
        if (c5107Te.f17263g != EnumC4859Kh.STATE_PLAYBACK_COMPLETED) {
            return;
        }
        try {
            c5107Te.f17266j.seekTo(0);
        } catch (IllegalStateException unused) {
        }
    }
}
