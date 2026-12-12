package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fes implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f29272c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ScheduledThreadPoolExecutor f29273d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cqf f29274e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ en9 f29275f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ FirebaseMessaging f29276g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ FirebaseInstallationsApi f29277h;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ees eesVar;
        Context context = this.f29272c;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f29273d;
        cqf cqfVar = this.f29274e;
        en9 en9Var = this.f29275f;
        FirebaseMessaging firebaseMessaging = this.f29276g;
        FirebaseInstallationsApi firebaseInstallationsApi = this.f29277h;
        synchronized (ees.class) {
            try {
                WeakReference weakReference = ees.f26507c;
                eesVar = weakReference != null ? (ees) weakReference.get() : null;
                if (eesVar == null) {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
                    ees eesVar2 = new ees();
                    eesVar2.f26509b = scheduledThreadPoolExecutor;
                    synchronized (eesVar2) {
                        eesVar2.f26508a = w0o.m37751a(sharedPreferences, scheduledThreadPoolExecutor);
                    }
                    ees.f26507c = new WeakReference(eesVar2);
                    eesVar = eesVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        tds tdsVar = new tds();
        tdsVar.f85915a = firebaseInstallationsApi;
        tdsVar.f85916b = en9Var;
        tdsVar.f85917c = firebaseMessaging;
        ges gesVar = new ges();
        gesVar.f32342d = new xa1(0);
        gesVar.f32344f = false;
        gesVar.f32340b = cqfVar;
        gesVar.f32345g = eesVar;
        gesVar.f32341c = tdsVar;
        gesVar.f32339a = context;
        gesVar.f32343e = scheduledThreadPoolExecutor;
        return gesVar;
    }
}
