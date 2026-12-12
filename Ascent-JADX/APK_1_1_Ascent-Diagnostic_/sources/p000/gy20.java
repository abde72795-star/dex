package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy20 {

    /* JADX INFO: renamed from: a */
    public Context f33971a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f33972b;

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f33973c;

    /* JADX INFO: renamed from: d */
    public er20 f33974d;

    /* JADX INFO: renamed from: e */
    public ClientApi f33975e;

    /* JADX INFO: renamed from: f */
    public go20 f33976f;

    /* JADX INFO: renamed from: g */
    public cu6 f33977g;

    /* JADX INFO: renamed from: h */
    public gw20 f33978h;

    /* JADX INFO: renamed from: i */
    public bx20 f33979i;

    /* JADX INFO: renamed from: a */
    public final fy20 m21752a(zzfp zzfpVar, rqz rqzVar) {
        Context context = this.f33971a;
        VersionInfoParcel versionInfoParcel = this.f33972b;
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
        if (enumC8117fkM20562a == null) {
            return null;
        }
        int iOrdinal = enumC8117fkM20562a.ordinal();
        if (iOrdinal == 1) {
            return new yw20(this.f33975e, context, versionInfoParcel.f13591e, this.f33976f, zzfpVar, rqzVar, this.f33973c, this.f33974d, m21753b(), this.f33977g);
        }
        if (iOrdinal == 2) {
            return new ky20(this.f33975e, context, versionInfoParcel.f13591e, this.f33976f, zzfpVar, rqzVar, this.f33973c, this.f33974d, m21753b(), this.f33977g);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new mw20(this.f33975e, context, versionInfoParcel.f13591e, this.f33976f, zzfpVar, rqzVar, this.f33973c, this.f33974d, m21753b(), this.f33977g);
    }

    /* JADX INFO: renamed from: b */
    public final nw20 m21753b() {
        e4z e4zVar = a5z.f608J;
        bry bryVar = bry.f7301e;
        long jLongValue = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue();
        long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f625K)).longValue();
        cu6 cu6Var = this.f33977g;
        bx20 bx20Var = this.f33979i;
        nw20 nw20Var = new nw20();
        nw20Var.f64661d = 5L;
        nw20Var.f64662e = 0L;
        nw20Var.f64666i = new Random();
        nw20Var.f64658a = jLongValue;
        nw20Var.f64659b = jLongValue2;
        nw20Var.f64664g = bx20Var;
        nw20Var.f64660c = 0L;
        nw20Var.f64663f = cu6Var;
        nw20Var.m31022a();
        return nw20Var;
    }
}
