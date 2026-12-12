package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.impl.AbstractC9294mf;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class erz {

    /* JADX INFO: renamed from: b */
    public final Context f27667b;

    /* JADX INFO: renamed from: c */
    public SharedPreferences f27668c;

    /* JADX INFO: renamed from: d */
    public final miz f27669d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f27670e;

    /* JADX INFO: renamed from: g */
    public final Executor f27672g;

    /* JADX INFO: renamed from: a */
    public final Object f27666a = new Object();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f27671f = new AtomicBoolean(false);

    public erz(Context context, miz mizVar, VersionInfoParcel versionInfoParcel, hwz hwzVar) {
        this.f27667b = context.getApplicationContext();
        this.f27670e = versionInfoParcel;
        this.f27669d = mizVar;
        this.f27672g = hwzVar;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m19672b(Context context, VersionInfoParcel versionInfoParcel) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (((Boolean) o7z.f65632f.m32777c()).booleanValue()) {
                jSONObject.put("package_name", context.getPackageName());
            }
            jSONObject.put("js", versionInfoParcel.f13589c);
            jSONObject.put(AbstractC9294mf.f41291c, o7z.f65633g.m32777c());
            jSONObject.put("cl", "919173219");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451000);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", z58.m46502d(context, ModuleDescriptor.MODULE_ID, false));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m19673a() {
        SharedPreferences sharedPreferences;
        synchronized (this.f27666a) {
            try {
                sharedPreferences = this.f27668c;
                if (sharedPreferences == null) {
                    sharedPreferences = this.f27667b.getSharedPreferences("google_ads_flags_meta", 0);
                    this.f27668c = sharedPreferences;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        long j = sharedPreferences != null ? sharedPreferences.getLong("js_last_update", 0L) : 0L;
        fr60.f30317A.getClass();
        if (System.currentTimeMillis() - j < ((Long) o7z.f65634h.m32777c()).longValue()) {
            return gz30.f34047d;
        }
        ListenableFuture listenableFutureM29808b = this.f27669d.m29808b(m19672b(this.f27667b, this.f27670e));
        crz crzVar = new crz();
        crzVar.f22004a = this;
        return xy30.m39316i(listenableFutureM29808b, crzVar, ((Boolean) o7z.f65639m.m32777c()).booleanValue() ? this.f27672g : iwz.f43473h);
    }
}
