package p000;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xo20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f98423a;

    /* JADX INFO: renamed from: b */
    public z250 f98424b;

    /* JADX INFO: renamed from: a */
    public static xo20 m39070a(z250 z250Var, z250 z250Var2) {
        xo20 xo20Var = new xo20();
        xo20Var.f98423a = z250Var;
        xo20Var.f98424b = z250Var2;
        return xo20Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f98423a).m30442a();
        awz awzVarZzb = ((m600) this.f98424b).zzb();
        wo20 wo20Var = new wo20();
        wo20Var.f95243c = new HashSet();
        wo20Var.f95244d = contextM30442a;
        wo20Var.f95245e = awzVarZzb;
        return wo20Var;
    }
}
