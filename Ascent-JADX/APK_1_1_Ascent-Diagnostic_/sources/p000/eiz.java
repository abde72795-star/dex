package p000;

import android.os.Parcel;
import com.google.android.gms.internal.location.zzed;
import com.google.android.gms.internal.location.zzeh;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eiz implements ntz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ eiz f26845a = new eiz();

    @Override // p000.ntz
    /* JADX INFO: renamed from: a */
    public final void mo19437a(nh10 nh10Var, p2e p2eVar, boolean z, TaskCompletionSource taskCompletionSource) {
        nbo nboVar = nh10Var.f63294H;
        synchronized (nboVar) {
            try {
                s610 s610Var = (s610) nboVar.remove(p2eVar);
                if (s610Var == null) {
                    taskCompletionSource.setResult(Boolean.FALSE);
                    return;
                }
                s610Var.f82302c.m36170a().f76874b = null;
                if (!z) {
                    taskCompletionSource.setResult(Boolean.TRUE);
                } else if (nh10Var.m30656z(zv50.f122206b)) {
                    kq60 kq60Var = (kq60) nh10Var.m26158l();
                    int iIdentityHashCode = System.identityHashCode(s610Var);
                    StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 18);
                    sb.append("ILocationCallback@");
                    sb.append(iIdentityHashCode);
                    zzed zzedVar = new zzed(2, null, s610Var, null, sb.toString());
                    ls00 ls00Var = new ls00(Boolean.TRUE, taskCompletionSource);
                    Parcel parcelM21702a = kq60Var.m21702a();
                    int i = ioz.f42797a;
                    parcelM21702a.writeInt(1);
                    zzedVar.writeToParcel(parcelM21702a, 0);
                    parcelM21702a.writeStrongBinder(ls00Var);
                    kq60Var.m21703b(parcelM21702a, 89);
                } else {
                    kq60 kq60Var2 = (kq60) nh10Var.m26158l();
                    zzeh zzehVar = new zzeh(2, null, null, s610Var, null, new gx00(taskCompletionSource), null);
                    Parcel parcelM21702a2 = kq60Var2.m21702a();
                    int i2 = ioz.f42797a;
                    parcelM21702a2.writeInt(1);
                    zzehVar.writeToParcel(parcelM21702a2, 0);
                    kq60Var2.m21703b(parcelM21702a2, 59);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
