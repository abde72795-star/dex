package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uv0 {

    /* JADX INFO: renamed from: a */
    public vv0 f90275a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ yv0 f90276b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90277c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ yv0 f90278d;

    /* JADX INFO: renamed from: e */
    public final Object f90279e;

    public uv0(yv0 yv0Var) {
        this.f90276b = yv0Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public uv0(yv0 yv0Var, Context context) {
        this(yv0Var);
        this.f90277c = (byte) 0;
        this.f90278d = yv0Var;
        this.f90279e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public uv0(yv0 yv0Var, s0t s0tVar) {
        this(yv0Var);
        this.f90277c = (byte) 1;
        this.f90278d = yv0Var;
        this.f90279e = s0tVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m36945a() {
        vv0 vv0Var = this.f90275a;
        if (vv0Var != null) {
            try {
                this.f90276b.f119264m.unregisterReceiver(vv0Var);
            } catch (IllegalArgumentException unused) {
            }
            this.f90275a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m36946b() {
        Location location;
        boolean z;
        long j;
        Location lastKnownLocation;
        byte b = this.f90277c;
        Object obj = this.f90279e;
        switch (b) {
            case 0:
                return ((PowerManager) obj).isPowerSaveMode() ? 2 : 1;
            default:
                s0t s0tVar = (s0t) obj;
                LocationManager locationManager = s0tVar.f81876b;
                r0t r0tVar = s0tVar.f81877c;
                if (r0tVar.f76755b <= System.currentTimeMillis()) {
                    Context context = s0tVar.f81875a;
                    Location lastKnownLocation2 = null;
                    if (kfj.m27127a(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        } catch (Exception e) {
                            Log.d("TwilightManager", "Failed to get last known location", e);
                        }
                        location = lastKnownLocation;
                    } else {
                        location = null;
                    }
                    if (kfj.m27127a(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e2) {
                            Log.d("TwilightManager", "Failed to get last known location", e2);
                        }
                    }
                    if (lastKnownLocation2 != null && (location == null || lastKnownLocation2.getTime() > location.getTime())) {
                        location = lastKnownLocation2;
                    }
                    z = false;
                    if (location != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        q0t q0tVar = q0t.f73886d;
                        if (q0tVar == null) {
                            q0tVar = new q0t();
                            q0t.f73886d = q0tVar;
                        }
                        q0t q0tVar2 = q0tVar;
                        q0tVar2.m33603a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis - 86400000);
                        q0tVar2.m33603a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis);
                        z = q0tVar2.f73889c;
                        long j2 = q0tVar2.f73888b;
                        long j3 = q0tVar2.f73887a;
                        q0tVar2.m33603a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j4 = q0tVar2.f73888b;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        r0tVar.f76754a = z;
                        r0tVar.f76755b = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                    break;
                } else {
                    z = r0tVar.f76754a;
                }
                return z ? 2 : 1;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36947c() {
        IntentFilter intentFilter;
        m36945a();
        switch (this.f90277c) {
            case 0:
                intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                break;
            default:
                intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.TIME_SET");
                intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter.addAction("android.intent.action.TIME_TICK");
                break;
        }
        if (intentFilter.countActions() == 0) {
            return;
        }
        vv0 vv0Var = this.f90275a;
        if (vv0Var == null) {
            vv0Var = new vv0(this);
            this.f90275a = vv0Var;
        }
        this.f90276b.f119264m.registerReceiver(vv0Var, intentFilter);
    }
}
