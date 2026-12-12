package com.inmobi.media;

import android.view.Surface;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.p8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5713p8 implements InterfaceC5838tl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18875a;

    public C5713p8(C5769r8 c5769r8) {
        this.f18875a = c5769r8;
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: a */
    public final void mo11086a() {
        this.f18875a.m12051e();
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: b */
    public final void mo11087b() {
        this.f18875a.m12050d();
    }

    @Override // com.inmobi.media.InterfaceC5838tl
    /* JADX INFO: renamed from: c */
    public final void mo11088c() {
        Surface surface;
        C5769r8 c5769r8 = this.f18875a;
        if (c5769r8.f19056o != null) {
            C5129U8 c5129u8 = c5769r8.f19067z;
            if (c5129u8.f17326g || (surface = c5129u8.f17324e) == null) {
                return;
            }
            c5129u8.f17326g = true;
            ((vt8) c5129u8.f17321b).m37547T(surface);
        }
    }
}
