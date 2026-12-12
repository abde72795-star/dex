package p000;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class s0h {

    /* JADX INFO: renamed from: a */
    public static r4e f81863a;

    /* JADX INFO: renamed from: b */
    public static long f81864b;

    /* JADX INFO: renamed from: c */
    public static long f81865c;

    /* JADX INFO: renamed from: d */
    public static boolean f81866d;

    /* JADX INFO: renamed from: e */
    public static int f81867e;

    /* JADX INFO: renamed from: f */
    public static long f81868f;

    /* JADX INFO: renamed from: g */
    public static boolean f81869g;

    /* JADX INFO: renamed from: h */
    public static final Set f81870h = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: a */
    public static final FrameLayout m35041a(Context context, int i, int i2) {
        try {
            if (!m35042b()) {
                return null;
            }
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setVisibility(8);
            o0h o0hVar = new o0h();
            o0hVar.f64957a = frameLayout;
            o0hVar.f64958b = i;
            o0hVar.f64959c = i2;
            f81870h.add(o0hVar);
            r0h r0hVar = new r0h();
            r0hVar.f76733c = o0hVar;
            frameLayout.addOnAttachStateChangeListener(r0hVar);
            return frameLayout;
        } catch (Throwable th) {
            Log.w("NewTabNativeAd", "no card: " + th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m35042b() {
        C8118fl c8118fl = C8118fl.f29727a;
        jgl jglVarM20575d = C8118fl.m20575d();
        if (!jglVarM20575d.f44881a) {
            return false;
        }
        agl aglVar = jglVarM20575d.f44885e;
        return aglVar.f2287a && !StringsKt.isBlank(aglVar.f2288b);
    }

    /* JADX INFO: renamed from: c */
    public static final void m35043c(View view, int i, int i2) {
        Object next;
        gx3 gx3Var;
        try {
            Iterator it = f81870h.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((o0h) next).f64957a != view);
            o0h o0hVar = (o0h) next;
            if (o0hVar == null) {
                return;
            }
            int i3 = o0hVar.f64958b;
            int i4 = o0hVar.f64959c;
            boolean z = o0hVar.f64960d != null;
            boolean zIsAttachedToWindow = view.isAttachedToWindow();
            if (i3 == i && i4 == i2) {
                gx3Var = gx3.f33929c;
            } else if (z) {
                gx3Var = zIsAttachedToWindow ? gx3.f33931e : gx3.f33932f;
            } else {
                gx3Var = gx3.f33930d;
            }
            if (gx3Var == gx3.f33929c) {
                return;
            }
            o0hVar.f64958b = i;
            o0hVar.f64959c = i2;
            if (gx3Var == gx3.f33930d) {
                return;
            }
            Log.i("NewTabNativeAd", "card in new colours: " + gx3Var.name().toLowerCase(Locale.ROOT));
            o0hVar.f64960d = null;
            o0hVar.f64961e = null;
            if (gx3Var == gx3.f33931e) {
                m35044d(o0hVar);
            } else {
                view.setVisibility(8);
            }
        } catch (Throwable th) {
            Log.w("NewTabNativeAd", "the card could not take the page's colours: " + th);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m35044d(o0h o0hVar) {
        r4e r4eVarM35045e = m35045e();
        if (r4eVarM35045e == null || !m35042b()) {
            o0hVar.f64957a.setVisibility(8);
            o0hVar.f64961e = null;
            return;
        }
        try {
            qmg qmgVarMo29069c = o0hVar.f64960d;
            FrameLayout frameLayout = o0hVar.f64957a;
            if (qmgVarMo29069c == null) {
                qmgVarMo29069c = r4eVarM35045e.mo29069c(frameLayout.getContext(), o0hVar.f64958b, o0hVar.f64959c);
                frameLayout.removeAllViews();
                frameLayout.addView(qmgVarMo29069c.getRoot(), new ViewGroup.LayoutParams(-1, -2));
                o0hVar.f64960d = qmgVarMo29069c;
                o0hVar.f64961e = null;
            } else {
                if (!Intrinsics.areEqual(qmgVarMo29069c.mo30734a(), r4eVarM35045e.mo29067a())) {
                    qmgVarMo29069c = null;
                }
                if (qmgVarMo29069c == null) {
                    qmgVarMo29069c = r4eVarM35045e.mo29069c(frameLayout.getContext(), o0hVar.f64958b, o0hVar.f64959c);
                    frameLayout.removeAllViews();
                    frameLayout.addView(qmgVarMo29069c.getRoot(), new ViewGroup.LayoutParams(-1, -2));
                    o0hVar.f64960d = qmgVarMo29069c;
                    o0hVar.f64961e = null;
                }
            }
            if (o0hVar.f64961e != r4eVarM35045e) {
                r4eVarM35045e.mo29068b(qmgVarMo29069c);
            }
            r4eVarM35045e.mo29070d(qmgVarMo29069c);
            frameLayout.setVisibility(0);
            o0hVar.f64961e = r4eVarM35045e;
            if (f81865c == 0) {
                f81865c = SystemClock.elapsedRealtime();
            }
        } catch (Throwable th) {
            Log.w("NewTabNativeAd", "the ad could not be put in its card: " + th);
            o0hVar.f64957a.setVisibility(8);
            o0hVar.f64961e = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static r4e m35045e() {
        r4e r4eVar = f81863a;
        if (r4eVar != null) {
            if (SystemClock.elapsedRealtime() - f81864b < 3300000) {
                return r4eVar;
            }
            Log.i("NewTabNativeAd", "native ad let go: held for an hour");
            Application application = C8118fl.f29728b;
            if (application == null) {
                application = null;
            }
            if (application != null) {
                ExecutorService executorService = C10545qw.f76375a;
                C10545qw.m34200b(application, "native_new_tab", "let_go", "expired");
            }
            r4e r4eVar2 = f81863a;
            f81863a = null;
            f81864b = 0L;
            f81865c = 0L;
            for (o0h o0hVar : a8u.m370a(f81870h)) {
                if (o0hVar.f64961e == r4eVar2) {
                    o0hVar.f64957a.setVisibility(8);
                    o0hVar.f64961e = null;
                }
            }
            if (r4eVar2 != null) {
                try {
                    r4eVar2.destroy();
                } catch (Throwable unused) {
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static void m35046f(Context context) {
        if (!m35042b() || f81866d) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < f81868f) {
            return;
        }
        boolean z = m35045e() != null;
        long j = f81865c;
        long j2 = j == 0 ? -1L : jElapsedRealtime - j;
        if (!z || (j2 >= 0 && j2 >= 60000)) {
            C8118fl c8118fl = C8118fl.f29727a;
            if (C8118fl.m20574c()) {
                Context applicationContext = context.getApplicationContext();
                InterfaceC10928ul interfaceC10928ul = C8118fl.f29742p;
                f81866d = true;
                ExecutorService executorService = C10545qw.f76375a;
                C10545qw.m34200b(applicationContext, "native_new_tab", "request", null);
                String strMo35380a = interfaceC10928ul.mo35380a(EnumC10951vl.f92144e, C8118fl.m20575d());
                p0h p0hVar = new p0h();
                p0hVar.f70565a = applicationContext;
                interfaceC10928ul.mo35382c(applicationContext, strMo35380a, p0hVar);
                return;
            }
            if (f81869g) {
                return;
            }
            f81869g = true;
            Context applicationContext2 = context.getApplicationContext();
            n0h n0hVar = new n0h();
            n0hVar.f62152c = applicationContext2;
            if (C8118fl.f29738l) {
                n0hVar.invoke();
                return;
            }
            C8118fl.f29726E.add(n0hVar);
            if (C8118fl.f29749w) {
                return;
            }
            C8118fl.f29749w = true;
            if (!C8118fl.f29740n || C8118fl.f29722A.f100013a) {
                return;
            }
            C8118fl.m20585n(false);
        }
    }
}
