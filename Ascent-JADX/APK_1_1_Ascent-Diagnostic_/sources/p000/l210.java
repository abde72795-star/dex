package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcmb;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l210 extends ig00 {

    /* JADX INFO: renamed from: J */
    public static final zt30 f56338J;

    /* JADX INFO: renamed from: A */
    public boolean f56339A;

    /* JADX INFO: renamed from: B */
    public guz f56340B;

    /* JADX INFO: renamed from: C */
    public osy f56341C;

    /* JADX INFO: renamed from: D */
    public VersionInfoParcel f56342D;

    /* JADX INFO: renamed from: E */
    public Context f56343E;

    /* JADX INFO: renamed from: F */
    public n210 f56344F;

    /* JADX INFO: renamed from: G */
    public z120 f56345G;

    /* JADX INFO: renamed from: H */
    public HashMap f56346H;

    /* JADX INFO: renamed from: I */
    public ArrayList f56347I;

    /* JADX INFO: renamed from: l */
    public Executor f56348l;

    /* JADX INFO: renamed from: m */
    public q210 f56349m;

    /* JADX INFO: renamed from: n */
    public v210 f56350n;

    /* JADX INFO: renamed from: o */
    public u310 f56351o;

    /* JADX INFO: renamed from: p */
    public s210 f56352p;

    /* JADX INFO: renamed from: q */
    public f310 f56353q;

    /* JADX INFO: renamed from: r */
    public j250 f56354r;

    /* JADX INFO: renamed from: s */
    public j250 f56355s;

    /* JADX INFO: renamed from: t */
    public j250 f56356t;

    /* JADX INFO: renamed from: u */
    public j250 f56357u;

    /* JADX INFO: renamed from: v */
    public j250 f56358v;

    /* JADX INFO: renamed from: w */
    public x410 f56359w;

    /* JADX INFO: renamed from: x */
    public boolean f56360x;

    /* JADX INFO: renamed from: y */
    public boolean f56361y;

    /* JADX INFO: renamed from: z */
    public boolean f56362z;

    static {
        is30 is30Var = ks30.f55537d;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        xt30.m39209a(6, objArr);
        f56338J = ks30.m28395w(6, objArr);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m28575d(View view) {
        c4z c4zVar = a5z.f1071jc;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        nm60 nm60Var = fr60.f30317A.f30320c;
        long jM30773Q = nm60.m30773Q(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jM30773Q >= ((long) ((Integer) bryVar.f7304c.m39411a(a5z.f1089kc)).intValue());
        }
        return false;
    }

    @Override // p000.ig00
    /* JADX INFO: renamed from: a */
    public final void mo23069a() {
        j210 j210Var = new j210();
        j210Var.f43822c = this;
        Executor executor = this.f56348l;
        executor.execute(j210Var);
        if (this.f56349m.m33671r() != 7) {
            v210 v210Var = this.f56350n;
            Objects.requireNonNull(v210Var);
            k210 k210Var = new k210();
            k210Var.f46742c = v210Var;
            executor.execute(k210Var);
        }
        super.mo23069a();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m28576c(int i, View view) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
            x410 x410Var = this.f56359w;
            if (x410Var == null) {
                int i2 = we10.f94508b;
                we10.m37966d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                return;
            }
            Executor executor = this.f56348l;
            h210 h210Var = new h210();
            h210Var.f34249c = this;
            h210Var.f34250d = view;
            h210Var.f34251e = x410Var instanceof o310;
            h210Var.f34252f = i;
            executor.execute(h210Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final it10 m28577e(String str, boolean z) {
        boolean z2;
        boolean z3;
        String str2;
        it10 it10Var;
        String str3;
        s210 s210Var = this.f56352p;
        if (s210Var.mo34290c() && !TextUtils.isEmpty(str)) {
            q210 q210Var = this.f56349m;
            m200 m200VarM33667j = q210Var.m33667j();
            m200 m200VarM33665h = q210Var.m33665h();
            if (m200VarM33667j == null && m200VarM33665h == null) {
                int i = we10.f94508b;
                we10.m37971i("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            s210Var.mo34293f();
            int iM23212a = s210Var.mo34293f().m23212a();
            int i2 = iM23212a - 1;
            int i3 = 2;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (iM23212a != 1) {
                        str3 = iM23212a != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str3 = "VIDEO";
                    }
                    String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(str3.length() + 49), "Unknown omid media type: ", str3, ". Not initializing Omid.");
                    int i4 = we10.f94508b;
                    we10.m37971i(strM17802i);
                    return null;
                }
                if (m200VarM33667j == null) {
                    int i5 = we10.f94508b;
                    we10.m37971i("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (m200VarM33665h != null) {
                z2 = false;
                z3 = true;
            } else {
                int i6 = we10.f94508b;
                we10.m37971i("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                str2 = null;
            } else if (z3) {
                str2 = "javascript";
                m200VarM33667j = m200VarM33665h;
            } else {
                str2 = null;
                m200VarM33667j = null;
            }
            if (m200VarM33667j == null) {
                int i7 = we10.f94508b;
                we10.m37971i("Webview is null in InternalNativeAd");
                return null;
            }
            Context context = this.f56343E;
            dt10 dt10Var = fr60.f30317A.f30339v;
            if (!dt10.m18636a(context)) {
                int i8 = we10.f94508b;
                we10.m37971i("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            VersionInfoParcel versionInfoParcel = this.f56342D;
            int i9 = versionInfoParcel.f13590d;
            int i10 = versionInfoParcel.f13591e;
            StringBuilder sb = new StringBuilder(yhv.m46011a(i9, 1) + String.valueOf(i10).length());
            sb.append(i9);
            sb.append(".");
            sb.append(i10);
            String string = sb.toString();
            int i11 = 3;
            if (!z3) {
                i11 = 2;
                i3 = q210Var.m33671r() == 3 ? 4 : 3;
            }
            WebView webViewMo29446b = m200VarM33667j.mo29446b();
            String str4 = this.f37982b.f72546l0;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1186q6)).booleanValue() && ly20.f59091a.f61903a) {
                qs10 qs10Var = new qs10();
                qs10Var.f75959a = str;
                qs10Var.f75960b = string;
                qs10Var.f75961c = str2;
                qs10Var.f75962d = i11;
                qs10Var.f75963e = webViewMo29446b;
                qs10Var.f75964f = str4;
                qs10Var.f75965g = i3;
                it10Var = (it10) dt10.m18645j(qs10Var);
            } else {
                it10Var = null;
            }
            if (it10Var == null) {
                int i12 = we10.f94508b;
                we10.m37971i("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (q210Var) {
                q210Var.f73962l = it10Var;
            }
            m200VarM33667j.mo29459l(it10Var);
            if (z3) {
                qy20 qy20Var = it10Var.f43138a;
                if (m200VarM33665h != null) {
                    dt10.m18641f(qy20Var, m200VarM33665h.mo29414E());
                }
                this.f56339A = true;
            }
            if (z) {
                dt10.m18639d(it10Var.f43138a);
                m200VarM33667j.mo30393c("onSdkLoaded", new xa1(0));
            }
            return it10Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m28578f(View view) {
        nwz nwzVar;
        q210 q210Var = this.f56349m;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue() || q210Var.m33671r() == 3) {
            m28585m(view, q210Var.m33668k());
            return;
        }
        synchronized (q210Var) {
            nwzVar = q210Var.f73964n;
        }
        if (nwzVar == null) {
            return;
        }
        c210 c210Var = new c210();
        c210Var.f8155a = view;
        c210Var.f8156b = this;
        xy30.m39317j(nwzVar, c210Var, this.f56348l);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m28579g(x410 x410Var) {
        Iterator<String> itKeys;
        View view;
        zry zryVar;
        try {
            if (!this.f56360x) {
                this.f56359w = x410Var;
                u310 u310Var = this.f56351o;
                u310Var.getClass();
                t310 t310Var = new t310();
                t310Var.f85045c = u310Var;
                t310Var.f85046d = x410Var;
                u310Var.f88019g.execute(t310Var);
                this.f56350n.mo3586a(x410Var.mo31198S1(), x410Var.mo31191E1(), x410Var.mo31189B1(), x410Var, x410Var);
                c4z c4zVar = a5z.f527E3;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && (zryVar = this.f56341C.f69733b) != null) {
                    zryVar.mo20242f(x410Var.mo31198S1());
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f458A2)).booleanValue()) {
                    pm20 pm20Var = this.f37982b;
                    if (pm20Var.f72544k0 && (itKeys = pm20Var.f72542j0.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            x410 x410Var2 = this.f56359w;
                            WeakReference weakReference = x410Var2 == null ? null : (WeakReference) x410Var2.mo31188A1().get(next);
                            this.f56346H.put(next, Boolean.FALSE);
                            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                dyy dyyVar = new dyy(this.f56343E, view);
                                this.f56347I.add(dyyVar);
                                a210 a210Var = new a210();
                                a210Var.f116c = next;
                                a210Var.f117d = this;
                                dyyVar.f25371n.add(a210Var);
                                dyyVar.m18859d(3);
                            }
                        }
                    }
                }
                if (x410Var.mo31199z1() != null) {
                    dyy dyyVarMo31199z1 = x410Var.mo31199z1();
                    dyyVarMo31199z1.f25371n.add(this.f56340B);
                    dyyVarMo31199z1.m18859d(3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m28580h(x410 x410Var) {
        v210 v210Var = this.f56350n;
        View viewMo31198S1 = x410Var.mo31198S1();
        x410Var.mo31188A1();
        v210Var.mo3587b(viewMo31198S1);
        if (x410Var.mo31197R1() != null) {
            x410Var.mo31197R1().setClickable(false);
            x410Var.mo31197R1().removeAllViews();
        }
        if (x410Var.mo31199z1() != null) {
            dyy dyyVarMo31199z1 = x410Var.mo31199z1();
            dyyVarMo31199z1.f25371n.remove(this.f56340B);
        }
        this.f56359w = null;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m28581i(View view, Map map, Map map2) {
        this.f56351o.m36332a(this.f56359w);
        this.f56350n.mo3605t(view, map, map2, m28583k());
        this.f56361y = true;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m28582j(View view, Map map, Map map2) {
        View view2;
        if (!this.f56362z) {
            synchronized (this) {
                if (map == null) {
                    view2 = null;
                } else {
                    try {
                        zt30 zt30Var = f56338J;
                        int i = zt30Var.f122066f;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) zt30Var.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (view2 != null) {
                    c4z c4zVar = a5z.f1263uf;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.f56350n.mo3604s(view, map, map2, m28583k());
                            this.f56362z = true;
                        }
                    } else {
                        if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1280vf)).booleanValue()) {
                            f4z f4zVar = a5z.f1297wf;
                            if (((Float) bryVar.f7304c.m39411a(f4zVar)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) bryVar.f7304c.m39411a(f4zVar)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.f56350n.mo3604s(view, map, map2, m28583k());
                                        this.f56362z = true;
                                    }
                                }
                            }
                        } else if (m28575d(view2)) {
                            this.f56350n.mo3604s(view, map, map2, m28583k());
                            this.f56362z = true;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized ImageView.ScaleType m28583k() {
        x410 x410Var = this.f56359w;
        if (x410Var == null) {
            int i = we10.f94508b;
            we10.m37966d("Ad should be associated with an ad view before calling getMediaviewScaleType()");
            return null;
        }
        olb olbVarMo31192F1 = x410Var.mo31192F1();
        if (olbVarMo31192F1 != null) {
            return (ImageView.ScaleType) ObjectWrapper.m8890Y(olbVarMo31192F1);
        }
        return u310.f88012k;
    }

    /* JADX INFO: renamed from: l */
    public final void m28584l() {
        ListenableFuture listenableFuture;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue()) {
            m28577e("Google", true);
            return;
        }
        q210 q210Var = this.f56349m;
        synchronized (q210Var) {
            listenableFuture = q210Var.f73963m;
        }
        if (listenableFuture == null) {
            return;
        }
        b210 b210Var = new b210();
        b210Var.f5345a = this;
        xy30.m39317j(listenableFuture, b210Var, this.f56348l);
    }

    /* JADX INFO: renamed from: m */
    public final void m28585m(View view, it10 it10Var) {
        m200 m200VarM33667j = this.f56349m.m33667j();
        if (!this.f56352p.mo34290c() || it10Var == null || m200VarM33667j == null || view == null) {
            return;
        }
        dt10 dt10Var = fr60.f30317A.f30339v;
        dt10.m18641f(it10Var.f43138a, view);
    }

    /* JADX INFO: renamed from: n */
    public final synchronized void m28586n() {
        this.f56360x = true;
        d210 d210Var = new d210();
        d210Var.f22898c = this;
        this.f56348l.execute(d210Var);
        fp00 fp00Var = this.f37983c;
        fp00Var.getClass();
        dp00 dp00Var = new dp00();
        dp00Var.f24530a = null;
        fp00Var.m21639S0(dp00Var);
    }

    /* JADX INFO: renamed from: o */
    public final synchronized boolean m28587o(Bundle bundle) {
        if (this.f56361y) {
            return true;
        }
        boolean zMo3591f = this.f56350n.mo3591f(bundle);
        this.f56361y = zMo3591f;
        return zMo3591f;
    }

    /* JADX INFO: renamed from: p */
    public final synchronized void m28588p(x410 x410Var) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1318y2)).booleanValue()) {
            m28579g(x410Var);
            return;
        }
        y920 y920Var = nm60.f63747l;
        e210 e210Var = new e210();
        e210Var.f25616c = this;
        e210Var.f25617d = x410Var;
        y920Var.post(e210Var);
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m28589q(x410 x410Var) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1318y2)).booleanValue()) {
            m28580h(x410Var);
            return;
        }
        y920 y920Var = nm60.f63747l;
        f210 f210Var = new f210();
        f210Var.f28425c = this;
        f210Var.f28426d = x410Var;
        y920Var.post(f210Var);
    }

    /* JADX INFO: renamed from: r */
    public final synchronized void m28590r(View view, View view2, Map map, Map map2, boolean z) {
        m200 m200VarM33665h;
        u310 u310Var = this.f56351o;
        x410 x410Var = this.f56359w;
        if (x410Var != null) {
            n410 n410Var = u310Var.f88017e;
            if (n410Var != null && x410Var.mo31197R1() != null && u310Var.f88015c.mo34288a()) {
                try {
                    x410Var.mo31197R1().addView(n410Var.m30424a());
                } catch (zzcmb e) {
                    we10.m37964b("web view can not be obtained", e);
                }
            }
            throw th;
        }
        u310Var.getClass();
        this.f56350n.mo3601p(view, view2, map, map2, z, m28583k());
        if (this.f56339A) {
            q210 q210Var = this.f56349m;
            if (q210Var.m33665h() != null && (m200VarM33665h = q210Var.m33665h()) != null) {
                m200VarM33665h.mo30393c("onSdkAdUserInteractionClick", new xa1(0));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006c A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x000a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX INFO: renamed from: s */
    public final synchronized void m28591s(View view, Map map, Map map2, boolean z) {
        Iterator it;
        View view2;
        if (this.f56361y) {
            m28582j(view, map, map2);
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f458A2)).booleanValue() && this.f37982b.f72544k0) {
            HashMap map3 = this.f56346H;
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                if (!((Boolean) map3.get((String) it2.next())).booleanValue()) {
                }
            }
            if (!z) {
                m28581i(view, map, map2);
                m28582j(view, map, map2);
                return;
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f800U4)).booleanValue()) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null) {
                    }
                }
            }
        } else {
            if (!z) {
                m28581i(view, map, map2);
                m28582j(view, map, map2);
                return;
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f800U4)).booleanValue() && map != null) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null && m28575d(view2)) {
                        m28581i(view, map, map2);
                        return;
                    }
                }
            }
        }
    }
}
