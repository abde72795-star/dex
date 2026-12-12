package com.inmobi.media;

import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.HandlerThread;
import com.google.android.gms.common.ConnectionResult;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.ara;
import p000.f7r;
import p000.gs0;
import p000.guv;
import p000.hrw;
import p000.m0w;
import p000.npw;
import p000.tqa;
import p000.vgz;
import p000.vqo;
import p000.vvz;
import p000.xqa;
import p000.ybe;

/* JADX INFO: renamed from: com.inmobi.media.mc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5633mc implements LocationListener {

    /* JADX INFO: renamed from: a */
    public static final C5633mc f18618a = new C5633mc();

    /* JADX INFO: renamed from: b */
    public static final LocationManager f18619b;

    /* JADX INFO: renamed from: c */
    public static final HandlerThread f18620c;

    /* JADX INFO: renamed from: d */
    public static ara f18621d;

    /* JADX INFO: renamed from: e */
    public static final String f18622e;

    /* JADX INFO: renamed from: f */
    public static boolean f18623f;

    /* JADX INFO: renamed from: g */
    public static final Mutex f18624g;

    static {
        HandlerThread handlerThread = new HandlerThread("LThread");
        f18620c = handlerThread;
        f18622e = "mc";
        f18624g = MutexKt.Mutex$default(false, 1, null);
        AbstractC5516i7.m11593a(handlerThread, "LThread");
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            Object systemService = context.getSystemService("location");
            f18619b = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Location m11805a() {
        Location location;
        Location locationM11812c;
        Location locationM11806a;
        try {
            if (m11814e() && m11813d()) {
                locationM11812c = f18623f ? m11812c() : null;
                try {
                    locationM11806a = (f18619b == null || !AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_COARSE_LOCATION")) ? null : m11806a(2, 2);
                } catch (Exception e) {
                    location = locationM11812c;
                    e = e;
                    e.getMessage();
                    locationM11812c = location;
                }
            } else {
                locationM11812c = null;
                locationM11806a = null;
            }
        } catch (Exception e2) {
            e = e2;
            location = null;
        }
        if (locationM11812c == null && locationM11806a == null) {
            return null;
        }
        return m11807a(locationM11812c, locationM11806a);
    }

    /* JADX INFO: renamed from: a */
    public static Location m11806a(int i, int i2) {
        String bestProvider;
        Location lastKnownLocation;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(i);
        criteria.setPowerRequirement(i2);
        criteria.setCostAllowed(false);
        LocationManager locationManager = f18619b;
        Location lastKnownLocation2 = null;
        if (locationManager == null || (bestProvider = locationManager.getBestProvider(criteria, true)) == null) {
            return null;
        }
        try {
            lastKnownLocation = locationManager.getLastKnownLocation(bestProvider);
        } catch (Exception unused) {
            lastKnownLocation = null;
        }
        if (lastKnownLocation != null || i == 1) {
            return lastKnownLocation;
        }
        LocationManager locationManager2 = f18619b;
        if (locationManager2 == null) {
            return null;
        }
        List<String> providers = locationManager2.getProviders(true);
        int size = providers.size() - 1;
        if (size < 0) {
            return null;
        }
        while (true) {
            int i3 = size - 1;
            String str = providers.get(size);
            try {
                LocationManager locationManager3 = f18619b;
                if (locationManager3 != null && locationManager3.isProviderEnabled(str)) {
                    try {
                        lastKnownLocation2 = locationManager3.getLastKnownLocation(str);
                    } catch (SecurityException unused2) {
                    }
                    if (lastKnownLocation2 != null) {
                        return lastKnownLocation2;
                    }
                }
            } catch (Exception unused3) {
            }
            if (i3 < 0) {
                return lastKnownLocation2;
            }
            size = i3;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Location m11807a(Location location, Location location2) {
        if (location == null) {
            if (location2 != null) {
                location2.getTime();
            }
            Objects.toString(location2);
            return location2;
        }
        if (location2 == null) {
            location.getTime();
            location.toString();
            return location;
        }
        long time = location.getTime() - location2.getTime();
        boolean z = time > UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
        boolean z2 = time < -120000;
        boolean z3 = time > 0;
        if (z) {
            location.getTime();
            location.toString();
            return location;
        }
        if (z2) {
            location2.getTime();
            location2.toString();
            return location2;
        }
        int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z4 = accuracy > 0;
        boolean z5 = accuracy < 0;
        boolean z6 = accuracy > 200;
        if (z5 || (z3 && !(z4 && z6))) {
            location.getTime();
            location.toString();
            return location;
        }
        location2.getTime();
        location2.toString();
        return location2;
    }

    /* JADX INFO: renamed from: a */
    public static String m11808a(Location location) {
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        int accuracy = (int) location.getAccuracy();
        StringBuilder sb = new StringBuilder();
        sb.append(latitude);
        sb.append(StringUtils.COMMA);
        sb.append(longitude);
        return vqo.m37487q(sb, StringUtils.COMMA, accuracy);
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m11809a(Location location, boolean z, Location location2) {
        HashMap map = new HashMap();
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            if (location != null) {
                if (location.getTime() > 0) {
                    map.put("u-ll-ts", Long.valueOf(location.getTime()));
                }
                map.put("u-latlong-accu", m11808a(location));
                map.put("sdk-collected", Integer.valueOf(z ? 1 : 0));
            }
            C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
            Context context2 = AbstractC5641mk.f18634a;
            String string = null;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context2, "coppa_store").f15954a.getString("im_accid", null);
            }
            if (string == null || AbstractC4834Jk.m10759a().getLocationEnabled()) {
                map.put("loc-allowed", Integer.valueOf(m11814e() ? 1 : 0));
            }
            if (location2 != null) {
                map.put("u-latlong-accu-fine", m11808a(location2));
                map.put("u-ll-ts-fine", Long.valueOf(location2.getTime()));
            }
            if (!m11814e() || !m11813d()) {
                map.put("loc-granularity", "none");
                return map;
            }
            if (AbstractC4970Og.m10887a(context, "android.permission.ACCESS_COARSE_LOCATION")) {
                map.put("loc-granularity", "coarse");
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static void m11810a(Context context) {
        try {
            ara araVar = f18621d;
            if (araVar != null) {
                araVar.mo1975d();
                return;
            }
            xqa xqaVar = new xqa(context);
            xqaVar.f98636i.add(new C5577kc());
            xqaVar.f98637j.add(new m0w());
            xqaVar.f98634g.put(vvz.f93133k, null);
            List list = Collections.EMPTY_LIST;
            xqaVar.f98629b.addAll(list);
            xqaVar.f98628a.addAll(list);
            npw npwVarM39150a = xqaVar.m39150a();
            f18621d = npwVarM39150a;
            npwVarM39150a.mo1975d();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11811a(ConnectionResult connectionResult) {
        f18623f = false;
    }

    /* JADX INFO: renamed from: c */
    public static Location m11812c() {
        try {
            vvz vvzVar = new vvz(AbstractC5641mk.f18634a, vvz.f93133k, gs0.f33372a, tqa.f86960c);
            f7r f7rVarM22498a = hrw.m22498a();
            f7rVarM22498a.f28820a = vgz.f91796a;
            f7rVarM22498a.f28824e = (char) 2414;
            return (Location) vvzVar.m36873d(0, f7rVarM22498a.m20282a()).getResult();
        } catch (Exception unused) {
            return null;
        } catch (IncompatibleClassChangeError e) {
            e.toString();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m11813d() {
        try {
            return AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_FINE_LOCATION") || AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11814e() {
        LocationManager locationManager;
        return (AbstractC5641mk.f18634a == null || (locationManager = f18619b) == null || !locationManager.isLocationEnabled()) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m11815f() {
        try {
            Reflection.getOrCreateKotlinClass(ara.class).getSimpleName();
            Reflection.getOrCreateKotlinClass(vvz.class).getSimpleName();
            Reflection.getOrCreateKotlinClass(ybe.class).getSimpleName();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11816a(ContinuationImpl continuationImpl) {
        C5605lc c5605lc;
        Mutex mutex;
        if (continuationImpl instanceof C5605lc) {
            c5605lc = (C5605lc) continuationImpl;
            int i = c5605lc.f18557d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5605lc.f18557d = i - Integer.MIN_VALUE;
            } else {
                c5605lc = new C5605lc(this, continuationImpl);
            }
        } else {
            c5605lc = new C5605lc(this, continuationImpl);
        }
        Object obj = c5605lc.f18555b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5605lc.f18557d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = f18624g;
            c5605lc.f18554a = mutex2;
            c5605lc.f18557d = 1;
            if (mutex2.lock(null, c5605lc) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c5605lc.f18554a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            try {
                C5633mc c5633mc = f18618a;
                if (m11813d() && m11814e()) {
                    c5633mc.m11817b();
                    if (!m11815f()) {
                        m11810a(AbstractC5641mk.f18634a);
                    }
                }
            } catch (Exception e) {
                e.getMessage();
            }
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11817b() {
        LocationManager locationManager = f18619b;
        if (locationManager != null) {
            Criteria criteria = new Criteria();
            criteria.setBearingAccuracy(2);
            criteria.setPowerRequirement(2);
            criteria.setCostAllowed(false);
            String bestProvider = locationManager.getBestProvider(criteria, true);
            if (bestProvider != null) {
                locationManager.requestSingleUpdate(bestProvider, this, f18620c.getLooper());
            }
        }
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        LocationManager locationManager;
        try {
            location.getTime();
            location.getLatitude();
            location.getLongitude();
            location.getAccuracy();
            if (!m11813d() || (locationManager = f18619b) == null) {
                return;
            }
            locationManager.removeUpdates(this);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
    }
}
