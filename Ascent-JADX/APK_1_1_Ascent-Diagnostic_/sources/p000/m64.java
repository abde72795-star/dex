package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class m64 {

    /* JADX INFO: renamed from: a */
    public final Runnable f59658a;

    /* JADX INFO: renamed from: c */
    public final Handler f59660c;

    /* JADX INFO: renamed from: d */
    public final String f59661d;

    /* JADX INFO: renamed from: e */
    public final String f59662e;

    /* JADX INFO: renamed from: f */
    public final String f59663f;

    /* JADX INFO: renamed from: g */
    public final boolean f59664g;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f59659b = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public final j64 f59665h = new j64();

    public m64(Handler handler, Runnable runnable, String str, String str2, String str3, boolean z) {
        this.f59660c = handler;
        this.f59658a = runnable;
        this.f59661d = str;
        this.f59662e = str2;
        this.f59663f = str3;
        this.f59664g = z;
    }

    /* JADX INFO: renamed from: a */
    public static void m29530a(Context context, String str, String str2) throws PackageManager.NameNotFoundException {
        if (!str.equals(context.getPackageName())) {
            d8i.m18089g();
        }
        context.getPackageManager().getServiceInfo(new ComponentName(str, str2.concat(CommonUrlParts.Values.FALSE_INTEGER)), 0);
    }

    /* JADX INFO: renamed from: b */
    public abstract d74 mo22848b(Context context, Bundle bundle, h64 h64Var, int i);

    /* JADX INFO: renamed from: c */
    public abstract void mo22849c(d74 d74Var);
}
