package yads;

import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bl3 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f101305d = {AbstractC11233hq.m41466a(bl3.class, "activityRef", "getActivityRef()Landroid/app/Activity;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f101306a = new go4(null);

    /* JADX INFO: renamed from: b */
    public int f101307b = -1;

    /* JADX INFO: renamed from: c */
    public boolean f101308c;

    /* JADX INFO: renamed from: a */
    public final void m39968a() {
        if (this.f101308c) {
            try {
                try {
                    go4 go4Var = this.f101306a;
                    KProperty[] kPropertyArr = f101305d;
                    KProperty kProperty = kPropertyArr[0];
                    Activity activity = (Activity) go4Var.f104712a.get();
                    if (activity != null && !activity.isFinishing()) {
                        activity.setRequestedOrientation(this.f101307b);
                    }
                    this.f101308c = false;
                    this.f101307b = -1;
                    go4 go4Var2 = this.f101306a;
                    KProperty kProperty2 = kPropertyArr[0];
                    go4Var2.getClass();
                    go4Var2.f104712a = new WeakReference(null);
                } catch (Exception e) {
                    e.getMessage();
                    this.f101308c = false;
                    this.f101307b = -1;
                    go4 go4Var3 = this.f101306a;
                    KProperty kProperty3 = f101305d[0];
                    go4Var3.getClass();
                    go4Var3.f104712a = new WeakReference(null);
                }
            } catch (Throwable th) {
                this.f101308c = false;
                this.f101307b = -1;
                go4 go4Var4 = this.f101306a;
                KProperty kProperty4 = f101305d[0];
                go4Var4.getClass();
                go4Var4.f104712a = new WeakReference(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39969a(Activity activity) {
        try {
            if (this.f101308c) {
                return;
            }
            go4 go4Var = this.f101306a;
            KProperty kProperty = f101305d[0];
            go4Var.getClass();
            go4Var.f104712a = new WeakReference(activity);
            this.f101307b = activity.getRequestedOrientation();
            activity.setRequestedOrientation(14);
            this.f101308c = true;
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
