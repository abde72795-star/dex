package p000;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzbbw;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nsy implements zry {

    /* JADX INFO: renamed from: A */
    public static boolean f64334A;

    /* JADX INFO: renamed from: B */
    public static long f64335B;

    /* JADX INFO: renamed from: C */
    public static tsy f64336C;

    /* JADX INFO: renamed from: D */
    public static buy f64337D;

    /* JADX INFO: renamed from: E */
    public static tty f64338E;

    /* JADX INFO: renamed from: F */
    public static cry f64339F;

    /* JADX INFO: renamed from: G */
    public static qsy f64340G;

    /* JADX INFO: renamed from: y */
    public static volatile sty f64341y;

    /* JADX INFO: renamed from: z */
    public static final Object f64342z = new Object();

    /* JADX INFO: renamed from: c */
    public MotionEvent f64343c;

    /* JADX INFO: renamed from: d */
    public LinkedList f64344d;

    /* JADX INFO: renamed from: e */
    public long f64345e;

    /* JADX INFO: renamed from: f */
    public long f64346f;

    /* JADX INFO: renamed from: g */
    public long f64347g;

    /* JADX INFO: renamed from: h */
    public long f64348h;

    /* JADX INFO: renamed from: i */
    public long f64349i;

    /* JADX INFO: renamed from: j */
    public long f64350j;

    /* JADX INFO: renamed from: k */
    public long f64351k;

    /* JADX INFO: renamed from: l */
    public double f64352l;

    /* JADX INFO: renamed from: m */
    public double f64353m;

    /* JADX INFO: renamed from: n */
    public double f64354n;

    /* JADX INFO: renamed from: o */
    public float f64355o;

    /* JADX INFO: renamed from: p */
    public float f64356p;

    /* JADX INFO: renamed from: q */
    public float f64357q;

    /* JADX INFO: renamed from: r */
    public float f64358r;

    /* JADX INFO: renamed from: s */
    public boolean f64359s;

    /* JADX INFO: renamed from: t */
    public boolean f64360t;

    /* JADX INFO: renamed from: u */
    public DisplayMetrics f64361u;

    /* JADX INFO: renamed from: v */
    public ysy f64362v;

    /* JADX INFO: renamed from: w */
    public msy f64363w;

    /* JADX INFO: renamed from: x */
    public zty f64364x;

    /* JADX INFO: renamed from: o */
    public static sty m30952o(Context context, boolean z) {
        if (f64341y == null) {
            synchronized (f64342z) {
                try {
                    if (f64341y == null) {
                        sty styVarM35515a = sty.m35515a(context, z, f64340G);
                        if (styVarM35515a.f84196n) {
                            try {
                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1201r4)).booleanValue()) {
                                    styVarM35515a.m35518c("dDkHRfh96kWRNKlCuQv4bcbQkP8hTl8+IryaCt9cMd/svBIVo0Uo/vCqMYwPlijS", "lGOVu04SK1qS7YTVL1GWrSv+Cf1XKJpvbu7KHhGh7cY=", new Class[0]);
                                }
                            } catch (IllegalStateException unused) {
                            }
                            styVarM35515a.m35518c("8cGCIT8G/u06HQUQMiN2ifk8cEgbx/Wk97figDVCx+GQZgadMjHBVKMl6PUoXm9E", "8+d2WBKGjAoApH75NCR/Aqn77d5NBFIHb0YR3dAdyeE=", Context.class);
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1269v4)).booleanValue()) {
                                styVarM35515a.m35518c("iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW", "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q=", new Class[0]);
                            }
                            styVarM35515a.m35518c("00Zqkn2vthPYFLR6iH1rsdxNkw6KyQ/MlAMxaONveqkDgXIjpGg039P2HSigYq2Q", "KTJvuGh/PMe9EapQHUkRl8FZKF5qWyAzLDZ/DWV/log=", Context.class);
                            styVarM35515a.m35518c("XXF2CX++qjQzFfJDmqd+84h356GlStFLqQSTRbbce/csPkd7M5mpQw1l7igXWffL", "FGCYjW2JaOcRH3mqSkgHIxbWzEwOVje6sx286yuA1xM=", Context.class);
                            styVarM35515a.m35518c("m7g/XX2t5caOhtOM/ogmEO9Vkwmhkxe5gTS2qje4vP8HJASoqVE/26NLNeDuMz/t", "+Weh9OuqHFyRkOD06GxXjljhJF/GsDXbBDxKrn8yplc=", Context.class);
                            styVarM35515a.m35518c("P28XMQKwxb7t4RJM54Abd563bFUm9uASQiuwtqttjr6XDpyPt/FmHs2sVrWjtmTo", "fagQaENWAKeTH7PQjt5vlJiCBcOZOOnM19vGSn9sDlA=", Context.class);
                            Class cls = Boolean.TYPE;
                            styVarM35515a.m35518c("IIcYtgV+jKyhXEWTRGryYoN4Hb3AaxkKFvJa61B8IsfExxFOrLfbygLFTq7UIHav", "0Td4x6cMqS7UG7AA2zcqm+bK2AW+gIwIgEtwqP1CguA=", Context.class, cls);
                            styVarM35515a.m35518c("GkIdfnRezKvEfAeB5157D8Ci3lpp/e7Oge9xr/GzO3KjC7JXvYHgpg7VRCtGuOw4", "kXUmyuEurXcq5mqFokC5oFFCqidwlGAMD9JpJXYa0Mk=", Context.class);
                            styVarM35515a.m35518c("2JfLKOCWe20PaEte0oViJ9E/+ELRHfLHNO4trOuu7IQ3kQ71vgp9bwF5/QP32+2T", "LVYC8EvnYnoIGxefzdW+bkgnD7TMgzMx712oMyZcYTg=", Context.class);
                            styVarM35515a.m35518c("6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64", "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30=", MotionEvent.class, DisplayMetrics.class);
                            styVarM35515a.m35518c("t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF", "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak=", MotionEvent.class, DisplayMetrics.class);
                            styVarM35515a.m35518c("y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr", "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE=", new Class[0]);
                            styVarM35515a.m35518c("9v14GmYq1mityfaROUYQVHNDWlAgc2TzwyjcWsJSVQ5o6aEyLVnDo4vbeNXmh2ew", "zGbmNDn+uB00oiAu0ISzPA2QynMDAioh3MLj5VQvTcg=", new Class[0]);
                            styVarM35515a.m35518c("XQdLYJkQLpAC0Ie4wfLqMhdIIwn1qr11ViPPFEC485DwlLnjXHhmJUbAoJDOqgC4", "EiIklDudUBV1tLFQO3J+6veHT/B2kTFeB6bPUIAs1V0=", new Class[0]);
                            styVarM35515a.m35518c("c2tDBlieP1HgAca8BbxZWeFItAa95IUNAJZ8eF9wTfwT8H+oJvTJgvb0TMn4OhPJ", "tm0zp+MQfD9mNSBt0r3mfYhq2ky3SeNyaSrFjHWQaT0=", new Class[0]);
                            styVarM35515a.m35518c("AeJvLHy+YL60Equ2/UpZQs9Ok34RPgGTn80fnG3Dx4JfdgAW65En0T0IJD/U8yYs", "sawjrbkZQHxExWkkVyDhv0h3fWiUMmvl7E2YVLpKa+A=", new Class[0]);
                            styVarM35515a.m35518c("Qz9CKMoDCHphOXPELo049qp61nrfn738aUeATKOiX7hq+kw0ujtW3xI/vlQKBh37", "bze+wYBAHEMh8JSXqo0+D4B3Aq+R4fX2jHr7eo7ufbY=", new Class[0]);
                            styVarM35515a.m35518c("Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj", "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A=", Context.class, cls, String.class);
                            styVarM35515a.m35518c("X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6", "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s=", StackTraceElement[].class);
                            styVarM35515a.m35518c("K/Oo81d3D7QQWAvkxOkmH49qSlOsGQFHscMya6S21HBqr+GdnpBDhLtEJWB1CCZB", "Ge8je/arysmNa4UdtKuRe+4JSpIyhDOrTZ5OtsYb5ag=", View.class, DisplayMetrics.class, cls, cls);
                            styVarM35515a.m35518c("NrTiKoqiGsnW0YmEvrYFxN8MEHR3HtreklnLu5ZS2/gdKln4kN9VtqKQ3DYD1lNw", "GRpsnBes2qRtyDPKutW4bBWph7anTp6FUrz2DgBHtv0=", Context.class, cls);
                            styVarM35515a.m35518c("9TfyKlP5TIIt3OrlcGubA3YBpCoy+oB4k/WnZndRDloYkwzEaKKPovjffC4zkV4k", "3uxZ+FD025vJO7qOv296UhrdOlNsopGnz6EvxCliHP4=", View.class, Activity.class, cls);
                            Class cls2 = Long.TYPE;
                            styVarM35515a.m35518c("CX4J+2yEJ2HtJzNjBSAFoPZxV3S124qFqsrwrEik3kHdsHRX3oIIB4d/zi0EQ0fu", "gfLiyhD2OvLSOj6bwf+kcmK11rwQ90aeBshxHD6xXgk=", cls2);
                            styVarM35515a.m35518c("PmZORt2h3FILlRchj3l8QFpH1b4WBi8LAKFq8qXvSXgGWHByOiAJxaqMK9WTkxzB", "Ox3joL3a7fFzYIlEQut3utwsOQDntBqHwHmTdzF1H8c=", new Class[0]);
                            styVarM35515a.m35518c("sg/K0s1GwOZuQX5eitJmxib+wj81rdd8azNpkdJxx1Al3KmlPY0wLfmj2TGTYSv2", "x4M1RpSRK9uX9iukrRpM6KxHxc9F29fR3cS53OKE4Bs=", Context.class);
                            styVarM35515a.m35518c("Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS", "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg=", Context.class);
                            styVarM35515a.m35518c("0RGuaC1LZ8p4RZIWK5IFPvVh1XqX7pdLKGQgqTXZ1mkub6VwNtebK8xyUGpHkvMn", "mIcXOfgrOloP6pQFjXZ3aL2iJ7mq+own2SaqzDvu6Tk=", NetworkCapabilities.class, cls2, cls2);
                            styVarM35515a.m35518c("/BhgxpXYgahRBmZkS3xjCzPdid3mZtzdZmJFkhACyEa2oS6asfWgI5KysEGcSPE9", "ngST2QkCVNtF272EQbVjeXMfCtACYPfIcakPMgsny7g=", List.class);
                            styVarM35515a.m35518c("4UiqdD16WGcqj9vsERkA6tbA4c/2yE/sXnYMi3TR5nPXoyMXncc0iB8g5zhndeqU", "5yR6P4d4j2VnbvLNLQtiv9yBd7AWiKZJ6Mp0Kq9QPto=", cls2, cls2, cls2, cls2);
                        }
                        f64341y = styVarM35515a;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f64341y;
    }

    /* JADX INFO: renamed from: p */
    public static uty m30953p(sty styVar, MotionEvent motionEvent, DisplayMetrics displayMetrics) throws zzbbw {
        Method methodM35519d = styVar.m35519d("6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64", "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30=");
        if (methodM35519d == null || motionEvent == null) {
            throw new zzbbw();
        }
        try {
            return new uty((String) dvson.invoke(methodM35519d, null, new Object[]{motionEvent, displayMetrics}));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbbw(e);
        }
    }

    /* JADX INFO: renamed from: r */
    public static final void m30954r(List list) {
        ExecutorService executorService;
        if (f64341y == null || (executorService = f64341y.f84184b) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) bry.f7301e.f7304c.m39411a(a5z.f476B3)).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: a */
    public final String mo20237a(Context context) {
        return "19";
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: b */
    public final String mo20238b(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return m30959n(context, null, 1, null, null);
        }
        guv.m21655B("The caller must not be called from the UI thread.");
        return null;
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: c */
    public final String mo20239c(Context context, String str, View view) {
        return m30959n(context, str, 3, view, null);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: d */
    public final synchronized void mo20240d(MotionEvent motionEvent) {
        Long l;
        try {
            if (this.f64359s) {
                m30958m();
                this.f64359s = false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f64352l = 0.0d;
                this.f64353m = motionEvent.getRawX();
                this.f64354n = motionEvent.getRawY();
            } else if (action == 1 || action == 2) {
                double rawX = motionEvent.getRawX();
                double rawY = motionEvent.getRawY();
                double d = rawX - this.f64353m;
                double d2 = rawY - this.f64354n;
                this.f64352l += Math.sqrt((d2 * d2) + (d * d));
                this.f64353m = rawX;
                this.f64354n = rawY;
            }
            int action2 = motionEvent.getAction();
            if (action2 != 0) {
                try {
                    if (action2 == 1) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        this.f64343c = motionEventObtain;
                        LinkedList linkedList = this.f64344d;
                        linkedList.add(motionEventObtain);
                        if (linkedList.size() > 6) {
                            ((MotionEvent) linkedList.remove()).recycle();
                        }
                        this.f64347g++;
                        this.f64349i = m30957l(new Throwable().getStackTrace());
                    } else if (action2 == 2) {
                        this.f64346f += (long) (motionEvent.getHistorySize() + 1);
                        uty utyVarM30956k = m30956k(motionEvent);
                        Long l2 = utyVarM30956k.f90164d;
                        if (l2 != null && utyVarM30956k.f90167g != null) {
                            this.f64350j = l2.longValue() + utyVarM30956k.f90167g.longValue() + this.f64350j;
                        }
                        if (this.f64361u != null && (l = utyVarM30956k.f90165e) != null && utyVarM30956k.f90168h != null) {
                            this.f64351k = l.longValue() + utyVarM30956k.f90168h.longValue() + this.f64351k;
                        }
                    } else if (action2 == 3) {
                        this.f64348h++;
                    }
                } catch (zzbbw unused) {
                }
            } else {
                this.f64355o = motionEvent.getX();
                this.f64356p = motionEvent.getY();
                this.f64357q = motionEvent.getRawX();
                this.f64358r = motionEvent.getRawY();
                this.f64345e++;
            }
            this.f64360t = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: e */
    public final void mo20241e(StackTraceElement[] stackTraceElementArr) {
        ysy ysyVar;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f646L3)).booleanValue() || (ysyVar = this.f64362v) == null) {
            return;
        }
        ysyVar.f118960a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: f */
    public final void mo20242f(View view) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f527E3)).booleanValue()) {
            zty ztyVar = this.f64364x;
            if (ztyVar == null) {
                sty styVar = f64341y;
                zty ztyVar2 = new zty(styVar.f84183a, styVar.f84197o);
                this.f64364x = ztyVar2;
                ztyVar = ztyVar2;
            }
            ztyVar.m46975a(view);
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: g */
    public final synchronized void mo20243g(int i, int i2, int i3) {
        try {
            if (this.f64343c != null) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1319y3)).booleanValue()) {
                    m30958m();
                } else {
                    this.f64343c.recycle();
                }
            }
            DisplayMetrics displayMetrics = this.f64361u;
            if (displayMetrics != null) {
                float f = displayMetrics.density;
                this.f64343c = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0);
            } else {
                this.f64343c = null;
            }
            this.f64360t = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: h */
    public final String mo20244h(Context context, String str, View view, Activity activity) {
        return m30959n(context, str, 3, view, activity);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: i */
    public final String mo20245i(Context context, View view, Activity activity) {
        return m30959n(context, null, 2, view, activity);
    }

    /* JADX INFO: renamed from: j */
    public final ply m30955j(Context context) {
        long j;
        buy buyVar = f64337D;
        if (buyVar != null && buyVar.f7589d) {
            buyVar.f7587b = System.currentTimeMillis();
        }
        tty ttyVar = f64338E;
        ttyVar.f87259b = ttyVar.f87258a;
        ttyVar.f87258a = SystemClock.uptimeMillis();
        msy msyVar = this.f64363w;
        ply plyVarM33247C0 = pny.m33247C0();
        String str = msyVar.f61536b;
        if (!TextUtils.isEmpty(str)) {
            plyVarM33247C0.m36906c();
            ((pny) plyVarM33247C0.f90105d).m33257F0(str);
        }
        sty styVarM30952o = m30952o(context, msyVar.f61535a);
        if (styVarM30952o.f84184b != null) {
            int iM35520e = styVarM30952o.m35520e();
            ArrayList arrayList = new ArrayList();
            if (styVarM30952o.f84196n) {
                arrayList.add(new guy(styVarM30952o, plyVarM33247C0, iM35520e, context, msyVar.f61537c, f64339F));
                arrayList.add(new juy(styVarM30952o, plyVarM33247C0, f64335B, iM35520e));
                arrayList.add(new cvy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new fvy(styVarM30952o, plyVarM33247C0, iM35520e, context));
                arrayList.add(new kvy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new fuy(styVarM30952o, plyVarM33247C0, iM35520e, context));
                arrayList.add(new huy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new bvy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new dvy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new iuy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new xuy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new lvy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new euy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new ivy(styVarM30952o, plyVarM33247C0, iM35520e));
                arrayList.add(new gvy(styVarM30952o, plyVarM33247C0, iM35520e));
                buy buyVar2 = f64337D;
                long j2 = -1;
                if (buyVar2 != null) {
                    long j3 = buyVar2.f7589d ? buyVar2.f7587b - buyVar2.f7586a : -1L;
                    long j4 = buyVar2.f7588c;
                    buyVar2.f7588c = -1L;
                    j2 = j3;
                    j = j4;
                } else {
                    j = -1;
                }
                arrayList.add(new avy(styVarM30952o, plyVarM33247C0, iM35520e, f64336C, j2, j));
                arrayList.add(new evy(styVarM30952o, plyVarM33247C0, iM35520e));
                yuy yuyVar = new yuy(styVarM30952o, "Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS", "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg=", plyVarM33247C0, iM35520e, 76);
                plyVarM33247C0 = plyVarM33247C0;
                arrayList.add(yuyVar);
                arrayList.add(new duy(styVarM30952o, plyVarM33247C0, iM35520e));
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1269v4)).booleanValue()) {
                    kuy kuyVar = new kuy(styVarM30952o, "iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW", "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q=", plyVarM33247C0, iM35520e, 82);
                    plyVarM33247C0 = plyVarM33247C0;
                    arrayList.add(kuyVar);
                }
            } else {
                plyVarM33247C0.m33156h(16384L);
            }
            m30954r(arrayList);
        }
        return plyVarM33247C0;
    }

    /* JADX INFO: renamed from: k */
    public final uty m30956k(MotionEvent motionEvent) throws zzbbw {
        Method methodM35519d = f64341y.m35519d("t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF", "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak=");
        if (methodM35519d == null || motionEvent == null) {
            throw new zzbbw();
        }
        try {
            return new uty((String) dvson.invoke(methodM35519d, null, new Object[]{motionEvent, this.f64361u}));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbbw(e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final long m30957l(StackTraceElement[] stackTraceElementArr) throws zzbbw {
        Method methodM35519d = f64341y.m35519d("X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6", "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s=");
        if (methodM35519d == null || stackTraceElementArr == null) {
            throw new zzbbw();
        }
        try {
            return new xsy((String) dvson.invoke(methodM35519d, null, new Object[]{stackTraceElementArr})).f98837a.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbbw(e);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m30958m() {
        this.f64349i = 0L;
        this.f64345e = 0L;
        this.f64346f = 0L;
        this.f64347g = 0L;
        this.f64348h = 0L;
        this.f64350j = 0L;
        this.f64351k = 0L;
        LinkedList linkedList = this.f64344d;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.f64343c;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.f64343c = null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x011e  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f A[Catch: Exception -> 0x0178, TryCatch #4 {Exception -> 0x0178, blocks: (B:66:0x0111, B:69:0x011f, B:71:0x0131, B:73:0x0153, B:82:0x016b, B:72:0x0149), top: B:105:0x0111 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0131 A[Catch: Exception -> 0x0178, TryCatch #4 {Exception -> 0x0178, blocks: (B:66:0x0111, B:69:0x011f, B:71:0x0131, B:73:0x0153, B:82:0x016b, B:72:0x0149), top: B:105:0x0111 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0149 A[Catch: Exception -> 0x0178, TryCatch #4 {Exception -> 0x0178, blocks: (B:66:0x0111, B:69:0x011f, B:71:0x0131, B:73:0x0153, B:82:0x016b, B:72:0x0149), top: B:105:0x0111 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x015b A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: n */
    public final String m30959n(Context context, String str, int i, View view, Activity activity) {
        yry yryVar;
        String str2;
        boolean z;
        char c;
        Exception exc;
        ply plyVarM33247C0;
        char c2;
        int i2;
        int i3;
        long jCurrentTimeMillis;
        int i4;
        loy loyVarM19669b;
        byte[] bArrM21604b;
        String strEncodeToString;
        int i5;
        int i6;
        ?? r8 = i;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f459A3)).booleanValue();
        if (zBooleanValue) {
            yryVar = f64341y != null ? f64341y.f84193k : null;
            str2 = "be";
        } else {
            yryVar = null;
            str2 = null;
        }
        try {
            if (r8 == 3) {
                try {
                    buy buyVar = f64337D;
                    if (buyVar != null && buyVar.f7589d) {
                        buyVar.f7587b = System.currentTimeMillis();
                    }
                    tty ttyVar = f64338E;
                    ttyVar.f87265h = ttyVar.f87264g;
                    ttyVar.f87264g = SystemClock.uptimeMillis();
                    plyVarM33247C0 = pny.m33247C0();
                    msy msyVar = this.f64363w;
                    String str3 = msyVar.f61536b;
                    if (!TextUtils.isEmpty(str3)) {
                        plyVarM33247C0.m36906c();
                        ((pny) plyVarM33247C0.f90105d).m33257F0(str3);
                    }
                    c2 = 3;
                    m30960q(m30952o(context, msyVar.f61535a), plyVarM33247C0, view, activity, true, context);
                    try {
                        this.f64359s = true;
                        i6 = 1002;
                    } catch (Exception e) {
                        exc = e;
                        z = true;
                        c = 2;
                        if (zBooleanValue) {
                            if (r8 == c2) {
                                i3 = 1003;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (plyVarM33247C0 != null) {
                            try {
                                if (((pny) plyVarM33247C0.m36907d()).mo21606d(null) != 0) {
                                    pny pnyVar = (pny) plyVarM33247C0.m36907d();
                                    boolean z2 = ery.f27661a;
                                    loyVarM19669b = ery.m19669b(str, pnyVar.m21604b());
                                    if (loyVarM19669b == null) {
                                        ply plyVarM33247C1 = pny.m33247C0();
                                        plyVarM33247C1.m33156h(4096L);
                                        bArrM21604b = ery.m19671d(str, ((pny) plyVarM33247C1.m36907d()).m21604b(), z);
                                    } else {
                                        bArrM21604b = ((moy) loyVarM19669b.m36907d()).m21604b();
                                    }
                                    strEncodeToString = Base64.encodeToString(bArrM21604b, 11);
                                    if (zBooleanValue) {
                                        return strEncodeToString;
                                    }
                                    return strEncodeToString;
                                }
                            } catch (Exception e2) {
                                if (zBooleanValue && yryVar != null) {
                                    if (r8 == c2) {
                                        i4 = 1007;
                                    } else {
                                        i4 = r8 == c ? 1011 : 1005;
                                    }
                                    yryVar.m46182a(i4, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, e2);
                                }
                                return "7";
                            }
                        }
                        return "5";
                    }
                } catch (Exception e3) {
                    e = e3;
                    c2 = 3;
                    z = true;
                    c = 2;
                    exc = e;
                    plyVarM33247C0 = null;
                    if (zBooleanValue) {
                        if (r8 == c2) {
                            i3 = 1003;
                        } else {
                            if (r8 == c) {
                                i3 = 1009;
                            } else {
                                i2 = 1001;
                                r8 = z;
                            }
                            yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        i2 = i3;
                        r8 = r8;
                        yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (plyVarM33247C0 != null) {
                        if (((pny) plyVarM33247C0.m36907d()).mo21606d(null) != 0) {
                            pny pnyVar2 = (pny) plyVarM33247C0.m36907d();
                            boolean z3 = ery.f27661a;
                            loyVarM19669b = ery.m19669b(str, pnyVar2.m21604b());
                            if (loyVarM19669b == null) {
                                ply plyVarM33247C2 = pny.m33247C0();
                                plyVarM33247C2.m33156h(4096L);
                                bArrM21604b = ery.m19671d(str, ((pny) plyVarM33247C2.m36907d()).m21604b(), z);
                            } else {
                                bArrM21604b = ((moy) loyVarM19669b.m36907d()).m21604b();
                            }
                            strEncodeToString = Base64.encodeToString(bArrM21604b, 11);
                            if (zBooleanValue) {
                                return strEncodeToString;
                            }
                            return strEncodeToString;
                        }
                    }
                    return "5";
                }
            } else {
                c2 = 3;
                if (r8 == 2) {
                    buy buyVar2 = f64337D;
                    if (buyVar2 != null && buyVar2.f7589d) {
                        buyVar2.f7587b = System.currentTimeMillis();
                    }
                    f64338E.m36165a(context, view);
                    plyVarM33247C0 = pny.m33247C0();
                    msy msyVar2 = this.f64363w;
                    String str4 = msyVar2.f61536b;
                    plyVarM33247C0.m36906c();
                    ((pny) plyVarM33247C0.f90105d).m33257F0(str4);
                    m30960q(m30952o(context, msyVar2.f61535a), plyVarM33247C0, view, activity, false, context);
                    i6 = 1008;
                } else {
                    plyVarM33247C0 = m30955j(context);
                    i6 = 1000;
                }
            }
            if (!zBooleanValue || yryVar == null) {
                z = true;
                c = 2;
            } else {
                try {
                    c = 2;
                    z = true;
                    try {
                        yryVar.m46182a(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    } catch (Exception e4) {
                        e = e4;
                        exc = e;
                        if (zBooleanValue && yryVar != null) {
                            if (r8 == c2) {
                                i3 = 1003;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            yryVar.m46182a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    z = true;
                    c = 2;
                }
            }
        } catch (Exception e6) {
            e = e6;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        if (plyVarM33247C0 != null) {
            if (((pny) plyVarM33247C0.m36907d()).mo21606d(null) != 0) {
                pny pnyVar3 = (pny) plyVarM33247C0.m36907d();
                boolean z4 = ery.f27661a;
                loyVarM19669b = ery.m19669b(str, pnyVar3.m21604b());
                if (loyVarM19669b == null) {
                    ply plyVarM33247C3 = pny.m33247C0();
                    plyVarM33247C3.m33156h(4096L);
                    bArrM21604b = ery.m19671d(str, ((pny) plyVarM33247C3.m36907d()).m21604b(), z);
                } else {
                    bArrM21604b = ((moy) loyVarM19669b.m36907d()).m21604b();
                }
                strEncodeToString = Base64.encodeToString(bArrM21604b, 11);
                if (zBooleanValue || yryVar == null) {
                    return strEncodeToString;
                }
                if (r8 == c2) {
                    i5 = 1006;
                } else {
                    i5 = r8 == c ? 1010 : 1004;
                }
                yryVar.m46182a(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                return strEncodeToString;
            }
        }
        return "5";
    }

    /* JADX INFO: renamed from: q */
    public final void m30960q(sty styVar, ply plyVar, View view, Activity activity, boolean z, Context context) {
        List listAsList;
        long j;
        MotionEvent motionEvent;
        if (styVar.f84196n) {
            synchronized (this) {
                try {
                    try {
                        uty utyVarM30953p = m30953p(styVar, this.f64343c, this.f64361u);
                        Long l = utyVarM30953p.f90161a;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            plyVar.m36906c();
                            ((pny) plyVar.f90105d).m33269L0(jLongValue);
                        }
                        Long l2 = utyVarM30953p.f90162b;
                        if (l2 != null) {
                            long jLongValue2 = l2.longValue();
                            plyVar.m36906c();
                            ((pny) plyVar.f90105d).m33271M0(jLongValue2);
                        }
                        Long l3 = utyVarM30953p.f90163c;
                        if (l3 != null) {
                            long jLongValue3 = l3.longValue();
                            plyVar.m36906c();
                            ((pny) plyVar.f90105d).m33273N0(jLongValue3);
                        }
                        if (this.f64360t) {
                            Long l4 = utyVarM30953p.f90164d;
                            if (l4 != null) {
                                long jLongValue4 = l4.longValue();
                                plyVar.m36906c();
                                ((pny) plyVar.f90105d).m33258G(jLongValue4);
                            }
                            Long l5 = utyVarM30953p.f90165e;
                            if (l5 != null) {
                                long jLongValue5 = l5.longValue();
                                plyVar.m36906c();
                                ((pny) plyVar.f90105d).m33260H(jLongValue5);
                            }
                        }
                    } catch (zzbbw unused) {
                    }
                    xmy xmyVarM46835A = zmy.m46835A();
                    if (this.f64345e > 0) {
                        DisplayMetrics displayMetrics = this.f64361u;
                        if ((displayMetrics == null || displayMetrics.density == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true) {
                            long jM37616b = vty.m37616b(this.f64352l, displayMetrics);
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46847M(jM37616b);
                            long jM37616b2 = vty.m37616b(this.f64357q - this.f64355o, this.f64361u);
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46848N(jM37616b2);
                            long jM37616b3 = vty.m37616b(this.f64358r - this.f64356p, this.f64361u);
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46849O(jM37616b3);
                            long jM37616b4 = vty.m37616b(this.f64355o, this.f64361u);
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46852R(jM37616b4);
                            long jM37616b5 = vty.m37616b(this.f64356p, this.f64361u);
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46853S(jM37616b5);
                            if (this.f64360t && (motionEvent = this.f64343c) != null) {
                                long jM37616b6 = vty.m37616b(((this.f64355o - this.f64357q) + motionEvent.getRawX()) - this.f64343c.getX(), this.f64361u);
                                if (jM37616b6 != 0) {
                                    xmyVarM46835A.m36906c();
                                    ((zmy) xmyVarM46835A.f90105d).m46850P(jM37616b6);
                                }
                                long jM37616b7 = vty.m37616b(((this.f64356p - this.f64358r) + this.f64343c.getRawY()) - this.f64343c.getY(), this.f64361u);
                                if (jM37616b7 != 0) {
                                    xmyVarM46835A.m36906c();
                                    ((zmy) xmyVarM46835A.f90105d).m46851Q(jM37616b7);
                                }
                            }
                        }
                    }
                    try {
                        uty utyVarM30956k = m30956k(this.f64343c);
                        Long l6 = utyVarM30956k.f90161a;
                        if (l6 != null) {
                            long jLongValue6 = l6.longValue();
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46836B(jLongValue6);
                        }
                        Long l7 = utyVarM30956k.f90162b;
                        if (l7 != null) {
                            long jLongValue7 = l7.longValue();
                            xmyVarM46835A.m36906c();
                            ((zmy) xmyVarM46835A.f90105d).m46837C(jLongValue7);
                        }
                        long jLongValue8 = utyVarM30956k.f90163c.longValue();
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46843I(jLongValue8);
                        if (this.f64360t) {
                            Long l8 = utyVarM30956k.f90165e;
                            if (l8 != null) {
                                long jLongValue9 = l8.longValue();
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46838D(jLongValue9);
                            }
                            Long l9 = utyVarM30956k.f90164d;
                            if (l9 != null) {
                                long jLongValue10 = l9.longValue();
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46841G(jLongValue10);
                            }
                            Long l10 = utyVarM30956k.f90166f;
                            if (l10 != null) {
                                int i = l10.longValue() != 0 ? 2 : 1;
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46854T(i);
                            }
                            long j2 = this.f64346f;
                            if (j2 > 0) {
                                DisplayMetrics displayMetrics2 = this.f64361u;
                                Long lValueOf = displayMetrics2 != null && (displayMetrics2.density > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : (displayMetrics2.density == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : -1)) != 0 ? Long.valueOf(Math.round(this.f64351k / j2)) : null;
                                if (lValueOf != null) {
                                    long jLongValue11 = lValueOf.longValue();
                                    xmyVarM46835A.m36906c();
                                    ((zmy) xmyVarM46835A.f90105d).m46839E(jLongValue11);
                                } else {
                                    xmyVarM46835A.m36906c();
                                    ((zmy) xmyVarM46835A.f90105d).m46840F();
                                }
                                long jRound = Math.round(this.f64350j / this.f64346f);
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46842H(jRound);
                            }
                            Long l11 = utyVarM30956k.f90169i;
                            if (l11 != null) {
                                long jLongValue12 = l11.longValue();
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46845K(jLongValue12);
                            }
                            Long l12 = utyVarM30956k.f90170j;
                            if (l12 != null) {
                                long jLongValue13 = l12.longValue();
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46844J(jLongValue13);
                            }
                            Long l13 = utyVarM30956k.f90171k;
                            if (l13 != null) {
                                int i2 = l13.longValue() != 0 ? 2 : 1;
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46855U(i2);
                            }
                        }
                    } catch (zzbbw unused2) {
                    }
                    long j3 = this.f64349i;
                    if (j3 > 0) {
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46846L(j3);
                    }
                    zmy zmyVar = (zmy) xmyVarM46835A.m36907d();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33284T(zmyVar);
                    long j4 = this.f64345e;
                    if (j4 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33266K(j4);
                    }
                    long j5 = this.f64346f;
                    if (j5 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33264J(j5);
                    }
                    long j6 = this.f64347g;
                    if (j6 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33262I(j6);
                    }
                    long j7 = this.f64348h;
                    if (j7 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33268L(j7);
                    }
                    try {
                        LinkedList linkedList = this.f64344d;
                        int size = linkedList.size() - 1;
                        if (size > 0) {
                            plyVar.m36906c();
                            ((pny) plyVar.f90105d).m33286V();
                            for (int i3 = 0; i3 < size; i3++) {
                                uty utyVarM30953p2 = m30953p(f64341y, (MotionEvent) linkedList.get(i3), this.f64361u);
                                xmy xmyVarM46835A2 = zmy.m46835A();
                                long jLongValue14 = utyVarM30953p2.f90161a.longValue();
                                xmyVarM46835A2.m36906c();
                                ((zmy) xmyVarM46835A2.f90105d).m46836B(jLongValue14);
                                long jLongValue15 = utyVarM30953p2.f90162b.longValue();
                                xmyVarM46835A2.m36906c();
                                ((zmy) xmyVarM46835A2.f90105d).m46837C(jLongValue15);
                                zmy zmyVar2 = (zmy) xmyVarM46835A2.m36907d();
                                plyVar.m36906c();
                                ((pny) plyVar.f90105d).m33285U(zmyVar2);
                            }
                        }
                    } catch (zzbbw unused3) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33286V();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList();
            if (styVar.f84184b != null) {
                int iM35520e = styVar.m35520e();
                c4z c4zVar = a5z.f629K3;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    arrayList.add(new guy(styVar, plyVar, iM35520e, context, this.f64363w.f61537c, f64339F));
                    arrayList.add(new fuy(styVar, plyVar, iM35520e, context));
                    arrayList.add(new fvy(styVar, plyVar, iM35520e, context));
                    arrayList.add(new kvy(styVar, plyVar, iM35520e));
                    buy buyVar = f64337D;
                    long j8 = -1;
                    if (buyVar != null) {
                        long j9 = buyVar.f7589d ? buyVar.f7587b - buyVar.f7586a : -1L;
                        long j10 = buyVar.f7588c;
                        buyVar.f7588c = -1L;
                        j8 = j9;
                        j = j10;
                    } else {
                        j = -1;
                    }
                    avy avyVar = new avy(styVar, plyVar, iM35520e, f64336C, j8, j);
                    iM35520e = iM35520e;
                    arrayList.add(avyVar);
                    arrayList.add(new evy(styVar, plyVar, iM35520e));
                }
                arrayList.add(new luy(styVar, plyVar));
                arrayList.add(new cvy(styVar, plyVar, iM35520e));
                arrayList.add(new juy(styVar, plyVar, f64335B, iM35520e));
                arrayList.add(new iuy(styVar, plyVar, iM35520e));
                arrayList.add(new bvy(styVar, plyVar, iM35520e));
                arrayList.add(new dvy(styVar, plyVar, iM35520e));
                arrayList.add(new xuy(styVar, plyVar, iM35520e));
                arrayList.add(new huy(styVar, plyVar, iM35520e));
                arrayList.add(new lvy(styVar, plyVar, iM35520e));
                arrayList.add(new euy(styVar, plyVar, iM35520e));
                arrayList.add(new ivy(styVar, plyVar, iM35520e));
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                hvy hvyVar = new hvy(styVar, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6", "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s=", plyVar, iM35520e, 45);
                hvyVar.f36423j = stackTrace;
                arrayList.add(hvyVar);
                mvy mvyVar = new mvy(styVar, "K/Oo81d3D7QQWAvkxOkmH49qSlOsGQFHscMya6S21HBqr+GdnpBDhLtEJWB1CCZB", "Ge8je/arysmNa4UdtKuRe+4JSpIyhDOrTZ5OtsYb5ag=", plyVar, iM35520e, 57);
                ply plyVar2 = plyVar;
                mvyVar.f61775j = view;
                arrayList.add(mvyVar);
                arrayList.add(new gvy(styVar, plyVar2, iM35520e));
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f493C3)).booleanValue()) {
                    cuy cuyVar = new cuy(styVar, "9TfyKlP5TIIt3OrlcGubA3YBpCoy+oB4k/WnZndRDloYkwzEaKKPovjffC4zkV4k", "3uxZ+FD025vJO7qOv296UhrdOlNsopGnz6EvxCliHP4=", plyVar, iM35520e, 62);
                    plyVar2 = plyVar;
                    cuyVar.f22214k = view;
                    cuyVar.f22213j = activity;
                    arrayList.add(cuyVar);
                }
                arrayList.add(new duy(styVar, plyVar2, iM35520e));
                if (!z) {
                    tty ttyVar = f64338E;
                    wuy wuyVar = new wuy(styVar, "4UiqdD16WGcqj9vsERkA6tbA4c/2yE/sXnYMi3TR5nPXoyMXncc0iB8g5zhndeqU", "5yR6P4d4j2VnbvLNLQtiv9yBd7AWiKZJ6Mp0Kq9QPto=", plyVar, iM35520e, 85);
                    wuyVar.f95945j = ttyVar;
                    arrayList.add(wuyVar);
                    ysy ysyVar = this.f64362v;
                    zuy zuyVar = new zuy(styVar, "/BhgxpXYgahRBmZkS3xjCzPdid3mZtzdZmJFkhACyEa2oS6asfWgI5KysEGcSPE9", "ngST2QkCVNtF272EQbVjeXMfCtACYPfIcakPMgsny7g=", plyVar, iM35520e, 94);
                    zuyVar.f122182j = ysyVar;
                    arrayList.add(zuyVar);
                } else if (((Boolean) bryVar.f7304c.m39411a(a5z.f527E3)).booleanValue()) {
                    zty ztyVar = this.f64364x;
                    jvy jvyVar = new jvy(styVar, "CX4J+2yEJ2HtJzNjBSAFoPZxV3S124qFqsrwrEik3kHdsHRX3oIIB4d/zi0EQ0fu", "gfLiyhD2OvLSOj6bwf+kcmK11rwQ90aeBshxHD6xXgk=", plyVar2, iM35520e, 53);
                    jvyVar.f46203j = ztyVar;
                    if (ztyVar != null) {
                        if (ztyVar.f122135n <= -2) {
                            WeakReference weakReference = ztyVar.f122131j;
                            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                                ztyVar.f122135n = -3L;
                            }
                        }
                        jvyVar.f46204k = ztyVar.f122135n;
                    }
                    arrayList.add(jvyVar);
                }
            }
            listAsList = arrayList;
        } else {
            plyVar.m33156h(16384L);
            listAsList = Arrays.asList(new luy(styVar, plyVar));
        }
        m30954r(listAsList);
    }
}
