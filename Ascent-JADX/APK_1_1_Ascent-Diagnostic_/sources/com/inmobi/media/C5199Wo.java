package com.inmobi.media;

import android.media.MediaPlayer;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Wo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5199Wo implements MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC5238Y9 f17537a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f17538b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CancellableContinuationImpl f17539c;

    public C5199Wo(InterfaceC5238Y9 interfaceC5238Y9, String str, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f17537a = interfaceC5238Y9;
        this.f17538b = str;
        this.f17539c = cancellableContinuationImpl;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17537a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("VideoLoaderHelper", pxh.m33563p("Video Load Success for URL: ", this.f17538b));
        }
        AbstractC5738q5.m12006a(this.f17539c, Boolean.TRUE);
    }
}
