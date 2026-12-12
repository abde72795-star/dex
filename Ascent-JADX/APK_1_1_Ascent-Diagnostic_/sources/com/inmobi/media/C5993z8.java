package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.z8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5993z8 implements InterfaceC5246Yh {

    /* JADX INFO: renamed from: a */
    public final String f19636a;

    public C5993z8(String str) {
        this.f19636a = str;
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final Object mo11247a(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final void mo11248a() {
        if (URLUtil.isValidUrl(StringsKt.trim(this.f19636a).toString())) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new C5302ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(map));
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: b */
    public final Object mo11249b() {
        return StringsKt.trim(this.f19636a).toString();
    }
}
