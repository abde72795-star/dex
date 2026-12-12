package p000;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fe30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f29235a;

    /* JADX INFO: renamed from: b */
    public n250 f29236b;

    /* JADX INFO: renamed from: c */
    public p250 f29237c;

    /* JADX INFO: renamed from: d */
    public p250 f29238d;

    /* JADX INFO: renamed from: e */
    public p250 f29239e;

    /* JADX INFO: renamed from: f */
    public n250 f29240f;

    @Override // p000.z250
    public final Object zzb() {
        ply plyVar = (ply) this.f29235a.f70728a;
        ad30 ad30Var = (ad30) this.f29236b.zzb();
        c930 c930Var = (c930) this.f29237c.f70728a;
        Context context = (Context) this.f29238d.f70728a;
        Map map = (Map) this.f29239e.f70728a;
        ee30 ee30Var = new ee30("VfejF6jLqZSis5lDsrO62jUDAXJqP6cPz4mgjtZND5tZ2P5VWHtedQvP3pauMLAi", "2mDHoFGLT7ybGaRwjjkTGPAVzRPlkIteOrAkiSTAkLw=", plyVar, ad30Var, ((vm30) this.f29240f.zzb()).m37363a(Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        ee30Var.f26479h = c930Var;
        ee30Var.f26480i = context;
        ee30Var.f26481j = map;
        return ee30Var;
    }
}
