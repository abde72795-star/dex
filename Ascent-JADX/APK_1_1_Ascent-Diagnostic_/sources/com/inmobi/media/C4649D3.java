package com.inmobi.media;

import android.os.Message;

/* JADX INFO: renamed from: com.inmobi.media.D3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4649D3 implements InterfaceC4901M3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ HandlerC4761H3 f15930a;

    public C4649D3(HandlerC4761H3 handlerC4761H3) {
        this.f15930a = handlerC4761H3;
    }

    @Override // com.inmobi.media.InterfaceC4901M3
    /* JADX INFO: renamed from: a */
    public final void mo10442a(C5792s3 c5792s3) {
        HandlerC4761H3 handlerC4761H3 = this.f15930a;
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = c5792s3;
        handlerC4761H3.sendMessage(messageObtain);
    }

    @Override // com.inmobi.media.InterfaceC4901M3
    /* JADX INFO: renamed from: a */
    public final void mo10443a(C5792s3 c5792s3, EnumC4596B6 enumC4596B6) throws InterruptedException {
        C5991z6 c5991z6 = EnumC4596B6.f15788b;
        C5205X3 c5205x3 = C5205X3.f17546a;
        C5205X3.m11238b(c5792s3);
        this.f15930a.m10697b(c5792s3);
    }
}
