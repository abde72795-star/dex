package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hi00 extends lpy {

    /* JADX INFO: renamed from: c */
    public jc2 f35293c;

    /* JADX INFO: renamed from: d */
    public int f35294d;

    @Override // p000.lpy
    /* JADX INFO: renamed from: a */
    public final boolean mo18998a(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) eoz.m19598a(parcel, Bundle.CREATOR);
            eoz.m19600c(parcel);
            this.f35293c.m26164t(i2, strongBinder, bundle, this.f35294d);
            this.f35293c = null;
        } else if (i == 2) {
            parcel.readInt();
            eoz.m19600c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i3 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzj zzjVar = (zzj) eoz.m19598a(parcel, zzj.CREATOR);
            eoz.m19600c(parcel);
            jc2 jc2Var = this.f35293c;
            jc2Var.f44508B = zzjVar;
            if (jc2Var.mo26165v()) {
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzjVar.f13750f;
                u7m u7mVarM36477a = u7m.m36477a();
                RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.f13693c;
                synchronized (u7mVarM36477a) {
                    try {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = u7m.f88460c;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = u7mVarM36477a.f88461a;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.f13725c < rootTelemetryConfiguration.f13725c) {
                            }
                        }
                        u7mVarM36477a.f88461a = rootTelemetryConfiguration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f35293c.m26164t(i3, strongBinder2, zzjVar.f13747c, this.f35294d);
            this.f35293c = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
