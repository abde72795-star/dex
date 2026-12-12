package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0545v5;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinPostbackService;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PostbackServiceImpl implements AppLovinPostbackService {

    /* JADX INFO: renamed from: a */
    private final C0491l f12607a;

    public PostbackServiceImpl(C0491l c0491l) {
        this.f12607a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private boolean m7619a(C0510e c0510e) {
        Map mapM7633i = c0510e.m7633i();
        if (mapM7633i == null) {
            return false;
        }
        Object obj = mapM7633i.get("event");
        if ("postinstall".equals(obj)) {
            obj = mapM7633i.get("sub_event");
        }
        return EventServiceImpl.ALLOW_PRE_INIT_EVENT_TYPES.contains(obj);
    }

    @Override // com.applovin.sdk.AppLovinPostbackService
    public void dispatchPostbackAsync(String str, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(C0510e.m7727b(this.f12607a).mo7652b(str).mo7649a(false).mo7650a(), appLovinPostbackListener);
    }

    public void dispatchPostbackRequest(C0510e c0510e, C0317i6.b bVar, AppLovinPostbackListener appLovinPostbackListener) {
        C0545v5 c0545v5 = new C0545v5(c0510e, bVar, this.f12607a, appLovinPostbackListener);
        c0545v5.m6252a(m7619a(c0510e));
        this.f12607a.m7436s0().m5371a((AbstractRunnableC0404n5) c0545v5, bVar);
    }

    public void dispatchPostbackRequest(C0510e c0510e, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(c0510e, C0317i6.b.OTHER, appLovinPostbackListener);
    }

    public String toString() {
        return "PostbackService{}";
    }
}
