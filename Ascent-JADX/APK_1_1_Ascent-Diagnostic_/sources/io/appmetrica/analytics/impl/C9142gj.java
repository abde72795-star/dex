package io.appmetrica.analytics.impl;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import ezk.vyvylgk.dvson;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9142gj {

    /* JADX INFO: renamed from: a */
    public final Context f40913a;

    public C9142gj(Context context) {
        this.f40913a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24555a(C9142gj c9142gj, ServiceConnection serviceConnection) {
        c9142gj.getClass();
        try {
            c9142gj.f40913a.unbindService(serviceConnection);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24556a(InterfaceC9451sg interfaceC9451sg) {
        ComponentName componentName;
        try {
            Intent intent = new Intent("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
            intent.setPackage("ru.vk.store");
            List<ResolveInfo> listQueryIntentServices = this.f40913a.getPackageManager().queryIntentServices(intent, 0);
            if (listQueryIntentServices.isEmpty()) {
                componentName = null;
            } else {
                ServiceInfo serviceInfo = ((ResolveInfo) CollectionsKt.first((List) listQueryIntentServices)).serviceInfo;
                componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
            }
        } catch (Throwable unused) {
        }
        if (componentName == null) {
            interfaceC9451sg.mo20532a(new C9607yg("RuStore service component not found", null, 2, null));
            return;
        }
        Intent intent2 = new Intent("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
        intent2.setComponent(componentName);
        try {
            if (dvson.bindService(this.f40913a, intent2, new ServiceConnectionC9116fj(this, interfaceC9451sg), 1)) {
                return;
            }
            interfaceC9451sg.mo20532a(new C9607yg("bindService returned false for RuStore service: " + componentName, null, 2, null));
        } catch (Throwable th) {
            interfaceC9451sg.mo20532a(new C9607yg("Failed to bind RuStore service", th));
        }
    }
}
