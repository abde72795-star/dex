package p000;

import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class do10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzcbv f24456a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        String str = new String(cw30.m17623a((InputStream) obj), StandardCharsets.UTF_8);
        zzcbv zzcbvVar = this.f24456a;
        zzcbvVar.f13921l = str;
        return xy30.m39308a(zzcbvVar);
    }
}
