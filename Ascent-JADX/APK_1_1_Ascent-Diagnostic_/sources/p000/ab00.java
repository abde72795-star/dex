package p000;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ab00 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Uri.Builder f1826a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        String str = (String) bry.f7301e.f7304c.m39411a(a5z.f722Pb);
        Uri.Builder builder = this.f1826a;
        builder.appendQueryParameter(str, "12");
        return xy30.m39308a(builder.toString());
    }
}
