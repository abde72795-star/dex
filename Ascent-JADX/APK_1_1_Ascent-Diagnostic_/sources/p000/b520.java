package p000;

import com.google.android.gms.appset.AppSetIdInfo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b520 implements my30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ b520 f5594a = new b520();

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
        return appSetIdInfo == null ? xy30.m39308a(new f520(null, -1)) : xy30.m39308a(new f520(appSetIdInfo.getId(), appSetIdInfo.getScope()));
    }
}
