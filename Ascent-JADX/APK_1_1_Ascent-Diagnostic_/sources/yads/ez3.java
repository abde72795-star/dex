package yads;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ez3 {

    /* JADX INFO: renamed from: a */
    public final y20 f103635a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f103636b;

    /* JADX INFO: renamed from: c */
    public final bs0 f103637c;

    /* JADX INFO: renamed from: d */
    public final sz3 f103638d;

    /* JADX INFO: renamed from: e */
    public final HashMap f103639e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x02f1 A[PHI: r11
      0x02f1: PHI (r11v13 java.lang.Object) = (r11v12 java.lang.Object), (r11v14 java.lang.Object) binds: [B:129:0x02ee, B:126:0x02e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:134:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:136:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:137:0x030a A[PHI: r11
      0x030a: PHI (r11v16 java.lang.Object) = 
      (r11v11 java.lang.Object)
      (r11v12 java.lang.Object)
      (r11v13 java.lang.Object)
      (r11v14 java.lang.Object)
      (r11v15 java.lang.Object)
      (r11v17 java.lang.Object)
      (r11v17 java.lang.Object)
     binds: [B:103:0x027f, B:129:0x02ee, B:135:0x02fa, B:126:0x02e4, B:122:0x02ce, B:113:0x02a4, B:119:0x02b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0122  */
    /* JADX WARN: Code duplicated, block: B:57:0x0193  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b8  */
    public ez3(tz3 tz3Var, C11368m4 c11368m4, kq4 kq4Var, zi4 zi4Var, uu2 uu2Var, nx3 nx3Var, C11293jl c11293jl, q14 q14Var, a14 a14Var, C11520r9 c11520r9, f44 f44Var, f34 f34Var, nk3 nk3Var, w35 w35Var, vf0 vf0Var, bs0 bs0Var) {
        CoroutineScope coroutineScope;
        Object obj;
        fk3 fk3VarMo39820a;
        Object obj2;
        Object obj3;
        Object vn0Var;
        CoroutineScope coroutineScope2;
        Object obj4;
        q14 q14Var2;
        hk3 hk3Var;
        y20 y20Var = y20.f116232a;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        kz3 kz3Var = tz3Var.f113617a;
        rz3 rz3Var = new rz3(kz3Var.f107859c, kz3Var.f107860d);
        kz3 kz3Var2 = tz3Var.f113617a;
        rz3Var.f112333b = kz3Var2.f107857a;
        rz3Var.f112334c = kz3Var2.f107858b;
        rz3Var.f112335d = kz3Var2.f107861e;
        sz3 sz3Var = new sz3(rz3Var);
        o56 o56Var = new o56(sz3Var);
        hk3 hk3Var2 = nx3Var.f109985e;
        gk3 gk3Var = new gk3(c11293jl, c11368m4, uu2Var, hk3Var2, f34Var, nk3Var, o56Var, w35Var);
        pk3 pk3Var = new pk3(c11293jl, c11368m4, uu2Var, hk3Var2, f34Var, nk3Var, o56Var, w35Var);
        p14 p14Var = c11520r9.f111927o;
        C11715xk c11715xk = new C11715xk(p14Var, zi4Var, gk3Var, pk3Var, q14Var, a14Var, kq4Var, vf0Var, coroutineScopeM44691a);
        HashMap map = new HashMap();
        View viewM44597a = sz3Var.m44597a("close_button");
        TextView textView = viewM44597a instanceof TextView ? (TextView) viewM44597a : null;
        y30 y30Var = textView != null ? new y30(textView) : null;
        map.put("close_button", y30Var != null ? new vn0(y30Var) : null);
        View viewM44597a2 = sz3Var.m44597a("feedback");
        ImageView imageView = viewM44597a2 instanceof ImageView ? (ImageView) viewM44597a2 : null;
        ja2 ja2Var = imageView != null ? new ja2(imageView, new ur2(imageView.getContext(), new g14(p14Var), zi4Var), coroutineScopeM44691a) : null;
        map.put("feedback", ja2Var != null ? new fr2(ja2Var) : null);
        go4 go4Var = sz3Var.f113062b;
        KProperty kProperty = sz3.f113060g[1];
        ImageView imageView2 = (ImageView) go4Var.f104712a.get();
        View viewM44597a3 = sz3Var.m44597a("media");
        map.put("media", c11715xk.m45470a(imageView2, viewM44597a3 instanceof CustomizableMediaView ? (CustomizableMediaView) viewM44597a3 : null));
        View viewM44597a4 = sz3Var.m44597a("media_web_view");
        CustomizableMediaView customizableMediaView = viewM44597a4 instanceof CustomizableMediaView ? (CustomizableMediaView) viewM44597a4 : null;
        if (customizableMediaView != null) {
            Object obj5 = pk3Var.f110948a.f106676a.get("media_web_view");
            String str = obj5 instanceof String ? (String) obj5 : null;
            bk3 bk3Var = str == null ? null : new bk3(new eg3(new vh3(str)), null, null);
            if (bk3Var == null) {
                coroutineScope = coroutineScopeM44691a;
                obj = "media";
            } else {
                eg3 eg3Var = bk3Var.f101293a;
                if (eg3Var == null || !AbstractC11252ib.m41591a(customizableMediaView.getContext())) {
                    coroutineScope2 = coroutineScopeM44691a;
                    obj4 = "media";
                    q14Var2 = new q14(null, new j44());
                    hk3Var = pk3Var.f110951d;
                    if (hk3Var != null) {
                        CoroutineScope coroutineScope3 = coroutineScope2;
                        obj = obj4;
                        fk3VarMo39820a = hk3Var.mo39820a(customizableMediaView, pk3Var.f110949b, zi4Var, pk3Var.f110954g, pk3Var.f110950c, q14Var2, a14Var, pk3Var.f110952e, pk3Var.f110953f, pk3Var.f110955h, bk3Var, coroutineScope3);
                        coroutineScope = coroutineScope3;
                    } else {
                        obj = obj4;
                        coroutineScope = coroutineScope2;
                    }
                } else {
                    try {
                        rk3 rk3Var = pk3Var.f110956i;
                        uu2 uu2Var2 = pk3Var.f110950c;
                        j44 j44Var = new j44();
                        coroutineScope2 = coroutineScopeM44691a;
                        try {
                            nk3 nk3Var2 = pk3Var.f110953f;
                            rk3Var.getClass();
                            obj4 = "media";
                            try {
                                vt3 vt3VarM45806a = rk3Var.f112112b.m45806a(customizableMediaView.getContext(), eg3Var, uu2Var2, j44Var);
                                rk3Var.f112111a.getClass();
                                if (!q72.m43706a(customizableMediaView.getContext(), p72.FALLBACK_FOR_VIDEO)) {
                                    customizableMediaView.removeAllViews();
                                }
                                customizableMediaView.addView(vt3VarM45806a, new FrameLayout.LayoutParams(-1, -1));
                                l05 l05Var = new l05(customizableMediaView, new xt3(vt3VarM45806a), nk3Var2);
                                obj = obj4;
                                fk3VarMo39820a = l05Var;
                                coroutineScope = coroutineScope2;
                            } catch (w56 unused) {
                                q14Var2 = new q14(null, new j44());
                                hk3Var = pk3Var.f110951d;
                                if (hk3Var != null) {
                                    CoroutineScope coroutineScope4 = coroutineScope2;
                                    obj = obj4;
                                    fk3VarMo39820a = hk3Var.mo39820a(customizableMediaView, pk3Var.f110949b, zi4Var, pk3Var.f110954g, pk3Var.f110950c, q14Var2, a14Var, pk3Var.f110952e, pk3Var.f110953f, pk3Var.f110955h, bk3Var, coroutineScope4);
                                    coroutineScope = coroutineScope4;
                                } else {
                                    obj = obj4;
                                    coroutineScope = coroutineScope2;
                                    fk3VarMo39820a = null;
                                }
                            }
                        } catch (w56 unused2) {
                            obj4 = "media";
                        }
                    } catch (w56 unused3) {
                        coroutineScope2 = coroutineScopeM44691a;
                    }
                }
            }
            fk3VarMo39820a = null;
        } else {
            coroutineScope = coroutineScopeM44691a;
            obj = "media";
            fk3VarMo39820a = null;
        }
        map.put("media_web_view", fk3VarMo39820a != null ? new qk3(new hg3(null, fk3VarMo39820a)) : null);
        View viewM44597a5 = sz3Var.m44597a("rating");
        xm4 xm4Var = viewM44597a5 instanceof ym4 ? new xm4(viewM44597a5, c11715xk.f115849f) : null;
        map.put("rating", xm4Var != null ? new vn0(xm4Var) : null);
        View viewM44596a = sz3Var.m44596a();
        ev4 ev4Var = viewM44596a != null ? new ev4(viewM44596a) : null;
        map.put("root_container", ev4Var != null ? new vn0(ev4Var) : null);
        go4 go4Var2 = sz3Var.f113065e;
        KProperty kProperty2 = sz3.f113060g[4];
        List list = (List) go4Var2.f104712a.get();
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
        for (C11652vk c11652vk : f44Var.f103732a) {
            View viewM44597a6 = sz3Var.m44597a(c11652vk.f114570a);
            if (viewM44597a6 != null && !map.containsKey(c11652vk.f114570a)) {
                String str2 = c11652vk.f114571b;
                switch (str2.hashCode()) {
                    case -1034364087:
                        obj2 = null;
                        if (str2.equals("number")) {
                            if (viewM44597a6 instanceof TextView) {
                                obj3 = (TextView) viewM44597a6;
                            } else {
                                obj3 = obj2;
                            }
                            if (obj3 != null) {
                                vn0Var = new vn0(new jg5((TextView) viewM44597a6));
                            } else {
                                vn0Var = obj2;
                            }
                        } else {
                            vn0Var = obj2;
                        }
                        break;
                    case -891985903:
                        obj2 = null;
                        if (str2.equals("string")) {
                            if (viewM44597a6 instanceof TextView) {
                                obj3 = (TextView) viewM44597a6;
                            } else {
                                obj3 = obj2;
                            }
                            if (obj3 != null) {
                                vn0Var = new vn0(new jg5((TextView) viewM44597a6));
                            } else {
                                vn0Var = obj2;
                            }
                        } else {
                            vn0Var = obj2;
                        }
                        break;
                    case -410956671:
                        obj2 = null;
                        if (str2.equals("container")) {
                            vn0Var = new vn0(new ev4(viewM44597a6));
                        } else {
                            vn0Var = obj2;
                        }
                        break;
                    case 100313435:
                        obj2 = null;
                        if (!str2.equals("image")) {
                            vn0Var = obj2;
                        } else if ((viewM44597a6 instanceof ImageView ? (ImageView) viewM44597a6 : null) != null) {
                            vn0Var = new fr2(new au2((ImageView) viewM44597a6, c11715xk.f115845b, c11715xk.f115844a, c11715xk.f115851h));
                        } else {
                            vn0Var = obj2;
                        }
                        break;
                    case 103772132:
                        if (str2.equals(obj)) {
                            if ((viewM44597a6 instanceof CustomizableMediaView ? (CustomizableMediaView) viewM44597a6 : null) != null) {
                                vn0Var = c11715xk.m45470a(null, (CustomizableMediaView) viewM44597a6);
                            }
                        }
                        obj2 = null;
                        vn0Var = obj2;
                        break;
                    case 1124446108:
                        if (str2.equals("warning")) {
                            if ((viewM44597a6 instanceof TextView ? (TextView) viewM44597a6 : null) != null) {
                                vn0Var = new vn0(new e56((TextView) viewM44597a6));
                            }
                        }
                        obj2 = null;
                        vn0Var = obj2;
                        break;
                    default:
                        obj2 = null;
                        vn0Var = obj2;
                        break;
                }
                map.put(c11652vk.f114570a, vn0Var == null ? new vn0(new mr0(viewM44597a6)) : vn0Var);
            }
        }
        for (Map.Entry entry : sz3Var.f113066f.entrySet()) {
            String str3 = (String) entry.getKey();
            View view = (View) ((WeakReference) entry.getValue()).get();
            if (view != null && !map.containsKey(str3)) {
                map.put(str3, new vn0(new mr0(view)));
            }
        }
        this.f103635a = y20Var;
        this.f103636b = coroutineScope;
        this.f103637c = bs0Var;
        this.f103638d = sz3Var;
        this.f103639e = map;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC11683wk m40865a(C11652vk c11652vk) {
        if (c11652vk != null) {
            return (InterfaceC11683wk) this.f103639e.get(c11652vk.f114570a);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m40866a() {
        for (InterfaceC11683wk interfaceC11683wk : this.f103639e.values()) {
            if (interfaceC11683wk != null) {
                interfaceC11683wk.mo41419a();
            }
        }
    }
}
