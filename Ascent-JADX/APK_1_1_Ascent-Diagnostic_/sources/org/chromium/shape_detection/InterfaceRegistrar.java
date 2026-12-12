package org.chromium.shape_detection;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.util.Log;
import com.google.android.gms.internal.vision.zzam;
import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;
import p000.d8i;
import p000.g0y;
import p000.gcr;
import p000.i89;
import p000.i92;
import p000.jk4;
import p000.jqr;
import p000.khv;
import p000.l89;
import p000.l8t;
import p000.ocr;
import p000.p92;
import p000.tof;
import p000.v9m;
import p000.vs5;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class InterfaceRegistrar {
    public static void bindBarcodeDetectionProvider(long j) {
        CoreImpl coreImpl = vs5.f92806a;
        coreImpl.getClass();
        tof tofVar = new tof(new l8t(coreImpl, j));
        i92 i92Var = null;
        if (jk4.m26435a(xo5.f98446a)) {
            PackageInfo packageInfoM18087e = d8i.m18087e(0, "com.google.android.gms");
            int i = packageInfoM18087e != null ? packageInfoM18087e.versionCode : -1;
            if (i >= 19742000) {
                i92Var = new i92();
            } else if (i < 0) {
                Log.w("cr_BarcodeProviderImpl", "Google Play Services not available");
            } else {
                Log.w("cr_BarcodeProviderImpl", "Detection disabled (" + i + " < 19.7.42)");
            }
        } else {
            Log.w("cr_BarcodeProviderImpl", "Google Play Services not available");
        }
        if (i92Var == null) {
            tofVar.close();
            return;
        }
        v9m v9mVar = new v9m(tofVar);
        p92 p92Var = new p92(tofVar.f36527d, i92Var, 0);
        v9mVar.f91357c.f85982g = i92Var;
        try {
            v9mVar.m37222g(p92Var);
            v9mVar.m37223h();
        } catch (BadMessageException e) {
            khv.m27180l("Bad message received while setting up primary stub. This should not be possible as the router has not been started yet", e);
        }
    }

    public static void bindFaceDetectionProvider(long j) {
        i89 i89Var = new i89();
        CoreImpl coreImpl = vs5.f92806a;
        coreImpl.getClass();
        tof tofVar = new tof(new l8t(coreImpl, j));
        v9m v9mVar = new v9m(tofVar);
        l89 l89Var = new l89(tofVar.f36527d, i89Var, 0);
        v9mVar.f91357c.f85982g = i89Var;
        try {
            v9mVar.m37222g(l89Var);
            v9mVar.m37223h();
        } catch (BadMessageException e) {
            khv.m27180l("Bad message received while setting up primary stub. This should not be possible as the router has not been started yet", e);
        }
    }

    public static void bindTextDetection(long j) {
        gcr gcrVar;
        CoreImpl coreImpl = vs5.f92806a;
        coreImpl.getClass();
        tof tofVar = new tof(new l8t(coreImpl, j));
        if (jk4.m26435a(xo5.f98446a)) {
            gcrVar = new gcr();
            Context context = xo5.f98446a;
            zzam zzamVar = new zzam();
            g0y g0yVar = new g0y(context, "TextNativeHandle", "ocr");
            g0yVar.f31178i = zzamVar;
            g0yVar.m30885e();
            jqr jqrVar = new jqr();
            jqrVar.f45736b = g0yVar;
            gcrVar.f32213c = jqrVar;
        } else {
            Log.e("cr_TextDetectionImpl", "Google Play Services not available");
            gcrVar = null;
        }
        if (gcrVar == null) {
            tofVar.close();
            return;
        }
        v9m v9mVar = new v9m(tofVar);
        ocr ocrVar = new ocr(tofVar.f36527d, gcrVar, 0);
        v9mVar.f91357c.f85982g = gcrVar;
        try {
            v9mVar.m37222g(ocrVar);
            v9mVar.m37223h();
        } catch (BadMessageException e) {
            khv.m27180l("Bad message received while setting up primary stub. This should not be possible as the router has not been started yet", e);
        }
    }
}
