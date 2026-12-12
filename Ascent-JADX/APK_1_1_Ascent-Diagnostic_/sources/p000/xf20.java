package p000;

import com.google.android.gms.appset.AppSetIdInfo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xf20 implements my30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xf20 f97757a = new xf20();

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
        return appSetIdInfo == null ? xy30.m39308a(new zf20(null, -1)) : xy30.m39308a(new zf20(appSetIdInfo.getId(), appSetIdInfo.getScope()));
    }
}
