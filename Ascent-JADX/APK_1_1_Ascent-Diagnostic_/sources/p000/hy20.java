package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hy20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f36570a;

    /* JADX INFO: renamed from: b */
    public j600 f36571b;

    /* JADX INFO: renamed from: c */
    public n250 f36572c;

    /* JADX INFO: renamed from: d */
    public n250 f36573d;

    /* JADX INFO: renamed from: e */
    public v800 f36574e;

    /* JADX INFO: renamed from: f */
    public n250 f36575f;

    /* JADX INFO: renamed from: g */
    public n250 f36576g;

    /* JADX INFO: renamed from: h */
    public cx20 f36577h;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f36570a.m30442a();
        VersionInfoParcel versionInfoParcelM25988a = this.f36571b.m25988a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f36572c.zzb();
        er20 er20Var = (er20) this.f36573d.zzb();
        go20 go20VarM21495a = go20.m21495a(this.f36574e.f91243a.m30442a());
        cu6 cu6Var = (cu6) this.f36575f.zzb();
        gw20 gw20Var = (gw20) this.f36576g.zzb();
        bx20 bx20VarZzb = this.f36577h.zzb();
        gy20 gy20Var = new gy20();
        gy20Var.f33971a = contextM30442a;
        gy20Var.f33972b = versionInfoParcelM25988a;
        gy20Var.f33973c = scheduledExecutorService;
        gy20Var.f33974d = er20Var;
        gy20Var.f33975e = new ClientApi();
        gy20Var.f33977g = cu6Var;
        gy20Var.f33976f = go20VarM21495a;
        gy20Var.f33978h = gw20Var;
        gy20Var.f33979i = bx20VarZzb;
        return gy20Var;
    }
}
