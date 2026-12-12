package p000;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class za00 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lb00 f120503a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Uri.Builder f120504b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        lb00 lb00Var = this.f120503a;
        Uri.Builder builder = this.f120504b;
        lb00Var.getClass();
        bb00 bb00Var = new bb00();
        bb00Var.f6032c = lb00Var;
        bb00Var.f6033d = (Throwable) obj;
        lb00Var.f57050e.m36975f(bb00Var);
        builder.appendQueryParameter((String) bry.f7301e.f7304c.m39411a(a5z.f722Pb), "9");
        return xy30.m39308a(builder.toString());
    }
}
