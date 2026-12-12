package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eqy implements a45 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ eqy f27570a = new eqy();

    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        en9 en9Var = (en9) rqlVar.mo34691a(en9.class);
        Context context = (Context) rqlVar.mo34691a(Context.class);
        ekp ekpVar = (ekp) rqlVar.mo34691a(ekp.class);
        context.getApplicationContext();
        if (C10989xw.f99123c == null) {
            synchronized (C10989xw.class) {
                try {
                    if (C10989xw.f99123c == null) {
                        Bundle bundle = new Bundle(1);
                        en9Var.m19566a();
                        if ("[DEFAULT]".equals(en9Var.f27334b)) {
                            ((cp8) ekpVar).m17312a(dqy.f24689c, wvw.f96033a);
                            bundle.putBoolean("dataCollectionDefaultEnabled", en9Var.m19570g());
                        }
                        AppMeasurementSdk appMeasurementSdk = t720.m35812c(context, bundle).f85541b;
                        C10989xw c10989xw = new C10989xw();
                        c10989xw.f99124a = appMeasurementSdk;
                        c10989xw.f99125b = new ConcurrentHashMap();
                        C10989xw.f99123c = c10989xw;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C10989xw.f99123c;
    }
}
