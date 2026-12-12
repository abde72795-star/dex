package p000;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kw20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f55924a;

    /* JADX INFO: renamed from: b */
    public cx20 f55925b;

    /* JADX INFO: renamed from: c */
    public n500 f55926c;

    /* JADX INFO: renamed from: d */
    public n250 f55927d;

    /* JADX INFO: renamed from: e */
    public n250 f55928e;

    /* JADX INFO: renamed from: f */
    public h500 f55929f;

    @Override // p000.z250
    public final Object zzb() {
        gy20 gy20Var = (gy20) this.f55924a.zzb();
        bx20 bx20VarZzb = this.f55925b.zzb();
        Context contextM30442a = this.f55926c.m30442a();
        cu6 cu6Var = (cu6) this.f55927d.zzb();
        gw20 gw20Var = (gw20) this.f55928e.zzb();
        x550 x550VarZzb = this.f55929f.zzb();
        jw20 jw20Var = new jw20();
        jw20Var.f46238f = new AtomicBoolean(false);
        HashMap map = new HashMap();
        jw20Var.f46233a = map;
        map.put(EnumC8117fk.APP_OPEN_AD, new HashMap());
        map.put(EnumC8117fk.INTERSTITIAL, new HashMap());
        map.put(EnumC8117fk.REWARDED, new HashMap());
        jw20Var.f46234b = gy20Var;
        jw20Var.f46235c = bx20VarZzb;
        jw20Var.f46236d = contextM30442a;
        jw20Var.f46239g = cu6Var;
        jw20Var.f46241i = gw20Var;
        jw20Var.f46242j = x550VarZzb;
        return jw20Var;
    }
}
