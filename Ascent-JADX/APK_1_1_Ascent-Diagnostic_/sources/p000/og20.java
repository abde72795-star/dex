package p000;

import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class og20 implements le20 {

    /* JADX INFO: renamed from: a */
    public JSONObject f66172a;

    @Override // p000.le20
    public final ListenableFuture zza() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f537Ed)).booleanValue()) {
            return xy30.m39308a(fg20.f29355a);
        }
        gg20 gg20Var = new gg20();
        gg20Var.f32391a = this;
        return xy30.m39308a(gg20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 46;
    }
}
