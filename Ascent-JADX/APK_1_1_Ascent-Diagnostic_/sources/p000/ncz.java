package p000;

import android.os.Parcel;
import com.google.android.gms.internal.location.zzed;
import com.google.android.gms.internal.location.zzef;
import com.google.android.gms.internal.location.zzeh;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ncz implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tuz f63051a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ LocationRequest f63052b;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        s610 s610Var;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        nh10 nh10Var = (nh10) obj;
        tuz tuzVar = this.f63051a;
        LocationRequest locationRequest = this.f63052b;
        nh10Var.getClass();
        r2e r2eVarM36170a = tuzVar.m36170a();
        p2e p2eVar = r2eVarM36170a.f76874b;
        Objects.requireNonNull(p2eVar);
        boolean zM30656z = nh10Var.m30656z(zv50.f122206b);
        nbo nboVar = nh10Var.f63294H;
        synchronized (nboVar) {
            try {
                s610 s610Var2 = (s610) nboVar.get(p2eVar);
                if (s610Var2 == null || zM30656z) {
                    s610 s610Var3 = new s610("com.google.android.gms.location.ILocationCallback");
                    s610Var3.f82302c = tuzVar;
                    nboVar.put(p2eVar, s610Var3);
                    s610Var = s610Var3;
                } else {
                    tuz tuzVar2 = s610Var2.f82302c;
                    synchronized (tuzVar2) {
                        r2e r2eVar = tuzVar2.f87337b;
                        if (r2eVar != r2eVarM36170a) {
                            r2eVar.f76874b = null;
                            tuzVar2.f87337b = r2eVarM36170a;
                        }
                    }
                    s610Var = s610Var2;
                    s610Var2 = null;
                }
                if (zM30656z) {
                    kq60 kq60Var = (kq60) nh10Var.m26158l();
                    zzed zzedVar = new zzed(2, s610Var2 == null ? null : s610Var2, s610Var, null, p2eVar.m32693a());
                    ls00 ls00Var = new ls00(null, taskCompletionSource);
                    Parcel parcelM21702a = kq60Var.m21702a();
                    int i = ioz.f42797a;
                    parcelM21702a.writeInt(1);
                    zzedVar.writeToParcel(parcelM21702a, 0);
                    parcelM21702a.writeInt(1);
                    locationRequest.writeToParcel(parcelM21702a, 0);
                    parcelM21702a.writeStrongBinder(ls00Var);
                    kq60Var.m21703b(parcelM21702a, 88);
                } else {
                    s610 s610Var4 = s610Var;
                    kq60 kq60Var2 = (kq60) nh10Var.m26158l();
                    zzeh zzehVar = new zzeh(1, new zzef(locationRequest, null, false, false, false, false, LongCompanionObject.MAX_VALUE), null, s610Var4, null, new zl00(taskCompletionSource, s610Var4), p2eVar.m32693a());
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
