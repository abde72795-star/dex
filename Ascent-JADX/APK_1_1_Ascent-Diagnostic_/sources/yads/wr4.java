package yads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PowerManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wr4 implements Parcelable {
    public static final Parcelable.Creator<wr4> CREATOR = new vr4();

    /* JADX INFO: renamed from: c */
    public final int f115317c;

    public wr4(int i) {
        this.f115317c = (i & 2) != 0 ? i | 1 : i;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX INFO: renamed from: a */
    public final int m45344a(Context context) {
        int i;
        Intent intentRegisterReceiver;
        int intExtra;
        boolean zIsDeviceIdleMode = true;
        if ((this.f115317c & 1) != 0) {
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                i = this.f115317c & 3;
            } else {
                if (nq5.f109872a >= 24) {
                    Network activeNetwork = connectivityManager.getActiveNetwork();
                    if (activeNetwork != null) {
                        try {
                            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                            if (networkCapabilities == null || !networkCapabilities.hasCapability(16)) {
                            }
                        } catch (SecurityException unused) {
                        }
                    }
                    i = this.f115317c & 3;
                }
                if ((this.f115317c & 2) == 0 || !connectivityManager.isActiveNetworkMetered()) {
                    i = 0;
                } else {
                    i = 2;
                }
            }
        } else {
            i = 0;
        }
        if ((this.f115317c & 8) != 0 && ((intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null || ((intExtra = intentRegisterReceiver.getIntExtra("status", -1)) != 2 && intExtra != 5))) {
            i |= 8;
        }
        if ((this.f115317c & 4) != 0) {
            Object systemService2 = context.getSystemService("power");
            systemService2.getClass();
            PowerManager powerManager = (PowerManager) systemService2;
            int i2 = nq5.f109872a;
            if (i2 >= 23) {
                zIsDeviceIdleMode = powerManager.isDeviceIdleMode();
            } else if (i2 < 20 ? powerManager.isScreenOn() : powerManager.isInteractive()) {
                zIsDeviceIdleMode = false;
            }
            if (!zIsDeviceIdleMode) {
                i |= 4;
            }
        }
        return ((this.f115317c & 16) == 0 || context.registerReceiver(null, new IntentFilter("android.intent.action.DEVICE_STORAGE_LOW")) == null) ? i : i | 16;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && wr4.class == obj.getClass() && this.f115317c == ((wr4) obj).f115317c;
    }

    public final int hashCode() {
        return this.f115317c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f115317c);
    }
}
