package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Process;
import io.appmetrica.analytics.coreapi.internal.model.ScreenInfo;
import io.appmetrica.analytics.internal.AppMetricaService;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8862W1 {
    /* JADX INFO: renamed from: a */
    public static Intent m24209a(Context context) {
        C9506uj c9506uj;
        C9387q4.m24967l().f41519v.getClass();
        Intent data = new Intent(context, (Class<?>) AppMetricaService.class).setAction("io.appmetrica.analytics.IAppMetricaService").setData(new Uri.Builder().scheme(C8790T7.f40142b).authority(context.getPackageName()).path("client").appendQueryParameter("pid", String.valueOf(Process.myPid())).appendQueryParameter("psid", C8746Rf.f40068c).build());
        C9387q4 c9387q4M24967l = C9387q4.m24967l();
        synchronized (c9387q4M24967l) {
            try {
                if (c9387q4M24967l.f41513p == null) {
                    C9506uj c9506uj2 = new C9506uj();
                    c9387q4M24967l.f41513p = c9506uj2;
                    c9387q4M24967l.f41505h.m24789a(c9506uj2);
                }
                c9506uj = c9387q4M24967l.f41513p;
            } catch (Throwable th) {
                throw th;
            }
        }
        ScreenInfo screenInfoM25209a = c9506uj.m25209a(context);
        return data.putExtra("screen_size", screenInfoM25209a != null ? AbstractC9550wb.m25303a(screenInfoM25209a) : null);
    }
}
