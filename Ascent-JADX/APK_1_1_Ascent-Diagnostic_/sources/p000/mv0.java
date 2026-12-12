package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AppLocalesMetadataHolderService;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mv0 {

    /* JADX INFO: renamed from: c */
    public static final kv0 f61698c;

    /* JADX INFO: renamed from: d */
    public static int f61699d;

    /* JADX INFO: renamed from: e */
    public static a9e f61700e;

    /* JADX INFO: renamed from: f */
    public static a9e f61701f;

    /* JADX INFO: renamed from: g */
    public static Boolean f61702g;

    /* JADX INFO: renamed from: h */
    public static boolean f61703h;

    /* JADX INFO: renamed from: i */
    public static final ab1 f61704i;

    /* JADX INFO: renamed from: j */
    public static final Object f61705j;

    /* JADX INFO: renamed from: k */
    public static final Object f61706k;

    static {
        lv0 lv0Var = new lv0();
        kv0 kv0Var = new kv0();
        kv0Var.f55810c = new Object();
        kv0Var.f55811d = new ArrayDeque();
        kv0Var.f55812e = lv0Var;
        f61698c = kv0Var;
        f61699d = -100;
        f61700e = null;
        f61701f = null;
        f61702g = null;
        f61703h = false;
        f61704i = new ab1(0);
        f61705j = new Object();
        f61706k = new Object();
    }

    /* JADX INFO: renamed from: c */
    public static void m30209c() {
        a9e a9eVar;
        ab1 ab1Var = f61704i;
        ab1Var.getClass();
        za1 za1Var = new za1(ab1Var);
        while (za1Var.hasNext()) {
            mv0 mv0Var = (mv0) ((WeakReference) za1Var.next()).get();
            if (mv0Var != null) {
                yv0 yv0Var = (yv0) mv0Var;
                Context context = yv0Var.f119264m;
                if (m30211g(context) && (a9eVar = f61700e) != null && !a9eVar.equals(f61701f)) {
                    hv0 hv0Var = new hv0((byte) 1);
                    hv0Var.f36362d = context;
                    f61698c.execute(hv0Var);
                }
                yv0Var.m46285t(true, true);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m30210d() {
        Context context;
        ab1 ab1Var = f61704i;
        ab1Var.getClass();
        za1 za1Var = new za1(ab1Var);
        while (za1Var.hasNext()) {
            mv0 mv0Var = (mv0) ((WeakReference) za1Var.next()).get();
            if (mv0Var != null && (context = ((yv0) mv0Var).f119264m) != null) {
                return context.getSystemService(CommonUrlParts.LOCALE);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m30211g(Context context) {
        if (f61702g == null) {
            try {
                int i = AppLocalesMetadataHolderService.f2906c;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), 640).metaData;
                if (bundle != null) {
                    f61702g = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                f61702g = Boolean.FALSE;
            }
        }
        return f61702g.booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public static void m30212j(yv0 yv0Var) {
        synchronized (f61705j) {
            try {
                ab1 ab1Var = f61704i;
                ab1Var.getClass();
                za1 za1Var = new za1(ab1Var);
                while (za1Var.hasNext()) {
                    mv0 mv0Var = (mv0) ((WeakReference) za1Var.next()).get();
                    if (mv0Var == yv0Var || mv0Var == null) {
                        za1Var.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m30213o(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && f61699d != i) {
            f61699d = i;
            synchronized (f61705j) {
                try {
                    ab1 ab1Var = f61704i;
                    ab1Var.getClass();
                    za1 za1Var = new za1(ab1Var);
                    while (za1Var.hasNext()) {
                        mv0 mv0Var = (mv0) ((WeakReference) za1Var.next()).get();
                        if (mv0Var != null) {
                            ((yv0) mv0Var).m46285t(true, true);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m30214s(Context context) {
        if (m30211g(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (f61703h) {
                    return;
                }
                kv0 kv0Var = f61698c;
                hv0 hv0Var = new hv0((byte) 0);
                hv0Var.f36362d = context;
                kv0Var.execute(hv0Var);
                return;
            }
            synchronized (f61706k) {
                try {
                    a9e a9eVar = f61700e;
                    if (a9eVar == null) {
                        a9e a9eVarM417a = f61701f;
                        if (a9eVarM417a == null) {
                            a9eVarM417a = a9e.m417a(uz0.m37047b(context));
                            f61701f = a9eVarM417a;
                        }
                        if (a9eVarM417a.m420c()) {
                        } else {
                            f61700e = f61701f;
                        }
                    } else if (!a9eVar.equals(f61701f)) {
                        a9e a9eVar2 = f61700e;
                        f61701f = a9eVar2;
                        uz0.m37046a(context, a9eVar2.f1667a.f5877a.toLanguageTags());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo30215e();

    /* JADX INFO: renamed from: f */
    public abstract void mo30216f();

    /* JADX INFO: renamed from: h */
    public abstract void mo30217h();

    /* JADX INFO: renamed from: i */
    public abstract void mo30218i();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo30219k(int i);

    /* JADX INFO: renamed from: l */
    public abstract void mo30220l(int i);

    /* JADX INFO: renamed from: m */
    public abstract void mo30221m(View view);

    /* JADX INFO: renamed from: n */
    public abstract void mo30222n(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: p */
    public abstract void mo30223p(int i);

    /* JADX INFO: renamed from: q */
    public abstract void mo30224q(CharSequence charSequence);

    /* JADX INFO: renamed from: r */
    public abstract AbstractC9719jd mo30225r(InterfaceC8240id interfaceC8240id);
}
