package yads;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import java.util.HashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a93 implements dd3 {

    /* JADX INFO: renamed from: a */
    public final fd3 f100498a = new fd3();

    /* JADX INFO: renamed from: b */
    public final LocationManager f100499b;

    /* JADX INFO: renamed from: c */
    public final de5 f100500c;

    public a93(Context context) {
        Object systemService = context.getApplicationContext().getSystemService("location");
        LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        this.f100499b = locationManager;
        HashSet hashSet = de5.f102675c;
        this.f100500c = new de5(context.getApplicationContext(), locationManager);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    @Override // yads.dd3
    /* JADX INFO: renamed from: a */
    public final Location mo39638a() {
        List<String> allProviders;
        Location lastKnownLocation;
        try {
            LocationManager locationManager = this.f100499b;
            allProviders = locationManager != null ? locationManager.getAllProviders() : null;
        } catch (Throwable unused) {
        }
        if (allProviders == null) {
            return null;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        for (String str : allProviders) {
            de5 de5Var = this.f100500c;
            boolean zM43578a = de5Var.f102678b.m43578a("android.permission.ACCESS_COARSE_LOCATION");
            boolean zM43578a2 = de5Var.f102678b.m43578a("android.permission.ACCESS_FINE_LOCATION");
            boolean zContains = de5.f102675c.contains(str);
            if (!de5.f102676d.contains(str) ? zContains || !zM43578a : !(!zContains && zM43578a && zM43578a2)) {
                lastKnownLocation = null;
            } else {
                try {
                    LocationManager locationManager2 = de5Var.f102677a;
                    if (locationManager2 != null) {
                        lastKnownLocation = locationManager2.getLastKnownLocation(str);
                    } else {
                        lastKnownLocation = null;
                    }
                } catch (Throwable unused2) {
                }
            }
            if (lastKnownLocation != null) {
                listBuilderM27445r.add(lastKnownLocation);
            }
        }
        return this.f100498a.m40953a(CollectionsKt.m27442o(listBuilderM27445r));
    }
}
