package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.StringReader;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qm10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ um10 f75438a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        um10 um10Var = this.f75438a;
        wm20 wm20Var = new wm20(um10Var.f89461d);
        String string = ((JSONObject) obj).toString();
        return xy30.m39308a(new zm20(wm20Var, ym20.m46106a(new StringReader(string), um10Var.f89472o)));
    }
}
