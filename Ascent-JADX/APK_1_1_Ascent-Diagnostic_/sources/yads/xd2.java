package yads;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import p000.amw;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xd2 extends um2 implements vu2, InterfaceC11637v1 {

    /* JADX INFO: renamed from: c */
    public final C11576t1 f115727c;

    /* JADX INFO: renamed from: d */
    public final C11368m4 f115728d;

    /* JADX INFO: renamed from: e */
    public final hd2 f115729e;

    /* JADX INFO: renamed from: f */
    public final C11214h6 f115730f;

    /* JADX INFO: renamed from: g */
    public final dd5 f115731g;

    /* JADX INFO: renamed from: h */
    public final C11640v8 f115732h;

    /* JADX INFO: renamed from: i */
    public final C11515r1 f115733i;

    /* JADX INFO: renamed from: j */
    public final ad2 f115734j;

    /* JADX INFO: renamed from: k */
    public pd2 f115735k;

    public xd2(Context context, C11368m4 c11368m4, AbstractC11549s9 abstractC11549s9, kq4 kq4Var) {
        amw amwVar = new amw();
        amwVar.f2779c = context;
        amwVar.f2780d = c11368m4;
        amwVar.f2781e = kq4Var;
        amwVar.f2782f = abstractC11549s9;
        super(abstractC11549s9);
        this.f115727c = (C11576t1) amwVar.invoke(this);
    }

    public xd2(Context context, AbstractC11549s9 abstractC11549s9, C11368m4 c11368m4, kq4 kq4Var, hd2 hd2Var, ad2 ad2Var) {
        C11214h6 c11214h6 = new C11214h6();
        if (dd5.f102661b == null) {
            synchronized (dd5.f102662c) {
                if (dd5.f102661b == null) {
                    dd5.f102661b = new dd5();
                }
            }
        }
        dd5 dd5Var = dd5.f102661b;
        if (dd5Var == null) {
            guv.m21655B("Required value was null.");
            throw null;
        }
        yy3 yy3Var = new yy3(c11368m4);
        yy3Var.f116854d = abstractC11549s9;
        C11640v8 c11640v8 = new C11640v8(context, abstractC11549s9, c11368m4, c11214h6, yy3Var, kq4Var);
        C11515r1 c11515r1 = new C11515r1(c11368m4, abstractC11549s9, kq4Var);
        this(context, c11368m4, abstractC11549s9, kq4Var);
        this.f115728d = c11368m4;
        this.f115729e = hd2Var;
        this.f115730f = c11214h6;
        this.f115731g = dd5Var;
        this.f115732h = c11640v8;
        this.f115733i = c11515r1;
        this.f115734j = ad2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final C11576t1 m45442a(Context context, C11368m4 c11368m4, kq4 kq4Var, AbstractC11549s9 abstractC11549s9, InterfaceC11637v1 interfaceC11637v1) {
        us4 us4Var = us4.f114168j;
        return new C11576t1(context, c11368m4, kq4Var, ts4.m44720a(abstractC11549s9), interfaceC11637v1, null);
    }

    /* JADX INFO: renamed from: a */
    public final Object m45443a(Activity activity) {
        C11339l7 c11339l7 = AbstractC11369m7.f108701a;
        synchronized (this) {
        }
        C11214h6 c11214h6 = this.f115730f;
        EnumC11184g6 enumC11184g6 = EnumC11184g6.AD_RENDER;
        c11214h6.m41348a(enumC11184g6, null);
        dd5 dd5Var = this.f115731g;
        t83 t83Var = t83.SHOW;
        dd5Var.m40534b(t83Var, this);
        Object objMo12429a = this.f115729e.mo12429a(mo39865e(), activity);
        if (Result.m47857exceptionOrNullimpl(objMo12429a) != null) {
            C11214h6 c11214h7 = this.f115730f;
            c11214h7.m41349a(enumC11184g6, c11214h7.f105054b, null);
            if (!AbstractC11252ib.m41592a(this)) {
                this.f115731g.m40533a(t83Var, this);
                this.f115729e.invalidate();
                super.m45621b();
            }
        }
        return objMo12429a;
    }

    /* JADX INFO: renamed from: a */
    public void mo40039a(int i, Bundle bundle) {
        getClass().toString();
        if (i == 0) {
            C11214h6 c11214h6 = this.f115730f;
            c11214h6.m41349a(EnumC11184g6.AD_RENDER, c11214h6.f105054b, null);
            C11640v8 c11640v8 = this.f115732h;
            hq4 hq4VarMo45112a = c11640v8.f114381c.mo45112a();
            hq4VarMo45112a.m41469a(bq4.f101402a, "adapter");
            hq4VarMo45112a.f105523a.putAll(c11640v8.f114383e.m45750a(yc4.f116414b));
            File file = tv4.f113562b;
            Runtime runtime = Runtime.getRuntime();
            long jFreeMemory = runtime.totalMemory() - runtime.freeMemory();
            LinkedHashMap linkedHashMap = new LinkedHashMap(tv4.f113563c.size() + 1);
            linkedHashMap.put("java_heap_kb", Long.valueOf(jFreeMemory / 1024));
            linkedHashMap.putAll(tv4.m44738a(file));
            hq4VarMo45112a.m41469a(linkedHashMap, "runtime_stats");
            k65 k65Var = c11640v8.f114380b.f108660b.f107963b.f107969a;
            if (k65Var != null) {
                hq4VarMo45112a.m41469a(k65Var.mo41595b().f106412c, "size_type");
                hq4VarMo45112a.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
                hq4VarMo45112a.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
            }
            hq4VarMo45112a.m41469a(c11640v8.f114384f, "banner_size_calculation_type");
            C11208h c11208h = c11640v8.f114379a.f112545d;
            hq4VarMo45112a.f105524b = c11208h;
            c11640v8.f114382d.mo42270a(new gq4("ad_rendering_result", MapsKt.m27467k(hq4VarMo45112a.f105523a), c11208h));
            pd2 pd2Var = this.f115735k;
            if (pd2Var != null) {
                pd2Var.onAdShown();
                return;
            }
            return;
        }
        if (i == 16) {
            if (bundle == null) {
                onImpression(null);
                return;
            } else {
                Parcelable parcelable = bundle.getParcelable("impression_data_key");
                onImpression(parcelable instanceof C11702x5 ? (C11702x5) parcelable : null);
                return;
            }
        }
        if (i == 17) {
            pd2 pd2Var2 = this.f115735k;
            if (pd2Var2 != null) {
                pd2Var2.onAdClicked();
                return;
            }
            return;
        }
        if (i == 2) {
            this.f115733i.m43971a("on_resume");
            return;
        }
        if (i == 3) {
            this.f115733i.m43971a("on_pause");
            return;
        }
        if (i != 4) {
            if (i != 5) {
                m45444b(i, bundle);
            }
        } else {
            this.f115731g.m40533a(t83.SHOW, this);
            pd2 pd2Var3 = this.f115735k;
            if (pd2Var3 != null) {
                pd2Var3.onAdDismissed();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m45444b(int i, Bundle bundle) {
        switch (i) {
            case 6:
                pd2 pd2Var = this.f115735k;
                if (pd2Var != null) {
                    pd2Var.onAdClicked();
                }
                this.f115727c.f113093b.m45397b(EnumC11667w1.WEBVIEW);
                break;
            case 7:
                pd2 pd2Var2 = this.f115735k;
                if (pd2Var2 != null) {
                    pd2Var2.onAdClicked();
                }
                this.f115727c.m44604c();
                break;
            case 8:
                this.f115727c.f113093b.m45396a(EnumC11667w1.WEBVIEW);
                break;
            case 9:
                this.f115727c.m44602a();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final boolean m45445c() {
        ed2 ed2Var;
        AtomicInteger atomicInteger;
        int i;
        int size;
        Long l;
        Map map;
        String str = this.f115728d.f108660b.f107962a.f117145a;
        if (str == null) {
            return true;
        }
        ad2 ad2Var = this.f115734j;
        Context context = ad2Var.f100554a;
        bd2 bd2Var = null;
        Application application = context instanceof Application ? (Application) context : null;
        if (application != null) {
            ad2Var.f100556c.m45728a(application);
        }
        zc2 zc2Var = ad2Var.f100557d.mo45385a().f107090e1;
        if (zc2Var != null && (map = zc2Var.f117210a) != null) {
            bd2Var = (bd2) map.get(str);
        }
        if (bd2Var == null) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        fd2 fd2Var = bd2Var.f101209b;
        if (fd2Var == null || (l = (Long) CollectionsKt___CollectionsKt.maxOrNull((Iterable) ad2Var.f100555b.m40269a(str))) == null || (jCurrentTimeMillis - l.longValue()) / 1000 >= fd2Var.f103856a) {
            dd2 dd2Var = bd2Var.f101208a;
            if (dd2Var != null) {
                long j = jCurrentTimeMillis - (dd2Var.f102656b * 1000);
                cd2 cd2Var = ad2Var.f100555b;
                synchronized (cd2Var) {
                    try {
                        List listM40269a = cd2Var.m40269a(str);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listM40269a) {
                            if (((Number) obj).longValue() >= j) {
                                arrayList.add(obj);
                            }
                        }
                        cd2Var.m40271a(str, arrayList);
                        size = arrayList.size();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (size < dd2Var.f102655a) {
                    ed2Var = bd2Var.f101210c;
                    if (ed2Var != null) {
                        return true;
                    }
                    atomicInteger = (AtomicInteger) ad2Var.f100556c.f117126a.get(str);
                    if (atomicInteger != null) {
                        i = atomicInteger.get();
                    } else {
                        i = 0;
                    }
                    if (i >= ed2Var.f103345a) {
                        return true;
                    }
                }
            } else {
                ed2Var = bd2Var.f101210c;
                if (ed2Var != null) {
                    return true;
                }
                atomicInteger = (AtomicInteger) ad2Var.f100556c.f117126a.get(str);
                if (atomicInteger != null) {
                    i = atomicInteger.get();
                } else {
                    i = 0;
                }
                if (i >= ed2Var.f103345a) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final ka0 m45446d() {
        String str = this.f115728d.f108660b.f107962a.f117145a;
        if (str == null) {
            str = "";
        }
        return new ka0(str, this.f115729e.getAdInfo(), this.f115729e.mo41385a(), this.f115729e.mo41386b());
    }

    /* JADX INFO: renamed from: e */
    public abstract xd2 mo39865e();

    @Override // yads.vu2
    public final void onImpression(C11702x5 c11702x5) {
        Object objPutIfAbsent;
        Map map;
        String str = this.f115728d.f108660b.f107962a.f117145a;
        if (str != null) {
            ad2 ad2Var = this.f115734j;
            Context context = ad2Var.f100554a;
            bd2 bd2Var = null;
            Application application = context instanceof Application ? (Application) context : null;
            if (application != null) {
                ad2Var.f100556c.m45728a(application);
            }
            zc2 zc2Var = ad2Var.f100557d.mo45385a().f107090e1;
            if (zc2Var != null && (map = zc2Var.f117210a) != null) {
                bd2Var = (bd2) map.get(str);
            }
            if (bd2Var != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (bd2Var.f101210c != null) {
                    ConcurrentHashMap concurrentHashMap = ad2Var.f100556c.f117126a;
                    Object atomicInteger = concurrentHashMap.get(str);
                    if (atomicInteger == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicInteger = new AtomicInteger(0)))) != null) {
                        atomicInteger = objPutIfAbsent;
                    }
                    ((AtomicInteger) atomicInteger).incrementAndGet();
                }
                if (bd2Var.f101208a != null) {
                    cd2 cd2Var = ad2Var.f100555b;
                    synchronized (cd2Var) {
                        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(cd2Var.m40269a(str));
                        arrayListM27425b0.add(Long.valueOf(jCurrentTimeMillis));
                        cd2Var.m40271a(str, arrayListM27425b0);
                    }
                } else if (bd2Var.f101209b != null) {
                    ad2Var.f100555b.m40270a(str, jCurrentTimeMillis);
                }
            }
        }
        pd2 pd2Var = this.f115735k;
        if (pd2Var != null) {
            pd2Var.onImpression(c11702x5);
        }
    }

    @Override // yads.InterfaceC11637v1
    public final void onReturnedToApplication() {
    }
}
