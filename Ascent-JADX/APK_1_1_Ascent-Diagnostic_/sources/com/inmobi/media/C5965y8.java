package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: com.inmobi.media.y8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5965y8 implements InterfaceC5246Yh {

    /* JADX INFO: renamed from: a */
    public final String f19568a;

    public C5965y8(String str) {
        this.f19568a = str;
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final Object mo11247a(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final void mo11248a() {
        if (this.f19568a.length() != 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new C5302ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(map));
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: b */
    public final Object mo11249b() {
        return this.f19568a;
    }
}
