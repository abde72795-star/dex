package com.inmobi.media;

import android.media.MediaPlayer;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Xo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5226Xo implements MediaPlayer.OnErrorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC5238Y9 f17633a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f17634b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CancellableContinuationImpl f17635c;

    public C5226Xo(InterfaceC5238Y9 interfaceC5238Y9, String str, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f17633a = interfaceC5238Y9;
        this.f17634b = str;
        this.f17635c = cancellableContinuationImpl;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17633a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("VideoLoaderHelper", pxh.m33563p("Video Load Error URL: ", this.f17634b));
        }
        AbstractC5738q5.m12006a(this.f17635c, Boolean.FALSE);
        return true;
    }
}
