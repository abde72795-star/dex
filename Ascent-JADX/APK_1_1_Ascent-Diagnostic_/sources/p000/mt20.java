package p000;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzefb;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mt20 implements Runnable {

    /* JADX INFO: renamed from: l */
    public static final Object f61556l = new Object();

    /* JADX INFO: renamed from: m */
    public static final Object f61557m = new Object();

    /* JADX INFO: renamed from: n */
    public static final Object f61558n = new Object();

    /* JADX INFO: renamed from: o */
    public static Boolean f61559o;

    /* JADX INFO: renamed from: c */
    public Context f61560c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f61561d;

    /* JADX INFO: renamed from: e */
    public qt20 f61562e;

    /* JADX INFO: renamed from: f */
    public String f61563f;

    /* JADX INFO: renamed from: g */
    public int f61564g;

    /* JADX INFO: renamed from: h */
    public hb10 f61565h;

    /* JADX INFO: renamed from: i */
    public List f61566i;

    /* JADX INFO: renamed from: j */
    public y400 f61567j;

    /* JADX INFO: renamed from: k */
    public boolean f61568k;

    /* JADX INFO: renamed from: a */
    public static boolean m30176a() {
        boolean zBooleanValue;
        synchronized (f61556l) {
            try {
                Boolean boolValueOf = f61559o;
                if (boolValueOf == null) {
                    if (((Boolean) h7z.f34625b.m32777c()).booleanValue()) {
                        boolValueOf = Boolean.valueOf(Math.random() < ((Double) h7z.f34624a.m32777c()).doubleValue());
                        f61559o = boolValueOf;
                    } else {
                        boolValueOf = Boolean.FALSE;
                        f61559o = boolValueOf;
                    }
                }
                zBooleanValue = boolValueOf.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public final void m30177b(vs20 vs20Var) {
        hwz hwzVar = iwz.f43466a;
        lt20 lt20Var = new lt20();
        lt20Var.f58661c = this;
        lt20Var.f58662d = vs20Var;
        hwzVar.m36975f(lt20Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrM21604b;
        if (m30176a()) {
            Object obj = f61557m;
            synchronized (obj) {
                try {
                    if (((tt20) this.f61562e.f90105d).m36142A() == 0) {
                        return;
                    }
                    try {
                        synchronized (obj) {
                            qt20 qt20Var = this.f61562e;
                            bArrM21604b = ((tt20) qt20Var.m36907d()).m21604b();
                            qt20Var.m36906c();
                            ((tt20) qt20Var.f90105d).m36144D();
                        }
                        xp10 xp10Var = new xp10((String) bry.f7301e.f7304c.m39411a(a5z.f980ea), 60000, new HashMap(), bArrM21604b, CommonGatewayClient.HEADER_PROTOBUF);
                        Context context = this.f61560c;
                        String str = this.f61561d.f13589c;
                        Binder.getCallingUid();
                        new zp10(context, str, null).mo1968a(xp10Var);
                    } catch (Exception e) {
                        if ((e instanceof zzefb) && ((zzefb) e).f13945c == 3) {
                            return;
                        }
                        fr60.f30317A.f30325h.m34194e("CuiMonitor.sendCuiPing", e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
