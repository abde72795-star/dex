package org.chromium.content_public.app;

import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import p000.c84;
import p000.cpd;
import p000.dpd;
import p000.hi3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ZygotePreload implements android.app.ZygotePreload {
    @Override // android.app.ZygotePreload
    public final void doPreload(ApplicationInfo applicationInfo) {
        int i = hi3.f35306a;
        String[] strArr = applicationInfo.splitNames;
        Log.i("cr_ZygotePreload", "version=155.0.8059.39 (805903978) minSdkVersion=29 isBundle=" + (strArr != null && strArr.length > 0));
        try {
            int iMyPid = Process.myPid();
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            c84.f8520o = iMyPid;
            c84.f8521p = jCurrentThreadTimeMillis;
            dpd dpdVar = dpd.f24562i;
            cpd cpdVar = dpdVar.f24568e;
            dpd dpdVar2 = cpdVar.f21845d;
            if (Build.VERSION.SDK_INT <= 30) {
                dpdVar2.f24565b = true;
            } else {
                dpdVar2.m18530b().m32572d(0, 0L, true);
            }
            cpdVar.f21844c = (byte) 1;
            synchronized (dpdVar.f24569f) {
                dpdVar.m18533e(applicationInfo);
                dpdVar.f24571h = true;
            }
        } catch (Throwable th) {
            Log.w("cr_ZygotePreload", "Exception in zygote", th);
        }
    }
}
