package yads;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import p000.atk;
import p000.khv;
import p000.udw;
import p000.vdw;
import p000.wdw;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t12 implements du0 {

    /* JADX INFO: renamed from: c */
    public final ViewGroup f113121c;

    /* JADX INFO: renamed from: d */
    public final r12 f113122d;

    /* JADX INFO: renamed from: e */
    public final ou1 f113123e;

    /* JADX INFO: renamed from: f */
    public tc2 f113124f;

    /* JADX INFO: renamed from: g */
    public js0 f113125g;

    /* JADX INFO: renamed from: h */
    public u12 f113126h;

    /* JADX INFO: renamed from: i */
    public final du0 f113127i;

    public t12(ViewGroup viewGroup, r12 r12Var, ou1 ou1Var) {
        this.f113121c = viewGroup;
        this.f113122d = r12Var;
        this.f113123e = ou1Var;
        udw udwVar = new udw();
        udwVar.f88860c = this;
        this.f113127i = r12Var.m43976a(udwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44610a(t12 t12Var) {
        r12 r12Var = t12Var.f113122d;
        u12 u12VarM44777a = u12.m44777a(r12Var.f111819h, false, 0, 0, null, null, 30);
        r12Var.f111819h = u12VarM44777a;
        Iterator it = r12Var.f111814c.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(u12VarM44777a);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44611a(t12 t12Var, u12 u12Var) {
        int i;
        u12 u12Var2 = t12Var.f113126h;
        if (u12Var2 == null || u12Var == null || u12Var2.f113647a != u12Var.f113647a) {
            tc2 tc2Var = t12Var.f113124f;
            if (tc2Var != null) {
                t12Var.f113121c.removeView(tc2Var);
            }
            t12Var.f113124f = null;
            js0 js0Var = t12Var.f113125g;
            if (js0Var != null) {
                t12Var.f113121c.removeView(js0Var);
            }
            t12Var.f113125g = null;
        }
        if (u12Var != null) {
            if (u12Var.f113647a) {
                t12Var.m44615g();
                js0 js0Var2 = t12Var.f113125g;
                if (js0Var2 != null) {
                    js0Var2.f106851d.setText(u12Var.m44779b());
                }
                js0 js0Var3 = t12Var.f113125g;
                if (js0Var3 != null) {
                    wv4 wv4Var = t12Var.f113122d.f111813b.f103002z;
                    Map mapMo44951c = wv4Var.mo44951c();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("", wv4Var.mo44942a().f102509a.f115542d);
                    for (Map.Entry entry : mapMo44951c.entrySet()) {
                        linkedHashMap.put((String) entry.getKey(), ((d62) entry.getValue()).f102509a.f115542d);
                    }
                    yr5 yr5Var = js0Var3.f106850c;
                    Map map = yr5Var.f116720d;
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            if (!Intrinsics.areEqual(map.get(entry2.getKey()), entry2.getValue())) {
                                Set set = CollectionsKt.toSet(yr5Var.f116720d.values());
                                yr5Var.f116720d = linkedHashMap;
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                                    if (!set.contains((sr5) entry3.getValue())) {
                                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                                    }
                                }
                                for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                                    String str = (String) entry4.getKey();
                                    sr5 sr5Var = (sr5) entry4.getValue();
                                    List listMo44550b = sr5Var.mo44550b();
                                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo44550b, 10));
                                    Iterator it = listMo44550b.iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(((nr5) it.next()).mo41018a());
                                    }
                                    sr5Var.mo44159a(arrayList, yr5Var.m45624a(str));
                                }
                                yr5Var.f116718b.clear();
                                for (Map.Entry entry5 : yr5Var.f116720d.entrySet()) {
                                    String str2 = (String) entry5.getKey();
                                    for (nr5 nr5Var : ((sr5) entry5.getValue()).mo44550b()) {
                                        yr5Var.f116718b.put(TuplesKt.m27355to(str2, nr5Var.mo41018a()), nr5Var);
                                    }
                                }
                                yr5Var.m45625a();
                                break;
                            }
                        }
                    }
                }
            } else {
                if (u12Var.m44778a().length() > 0) {
                    t12Var.m44614f();
                } else {
                    tc2 tc2Var2 = t12Var.f113124f;
                    if (tc2Var2 != null) {
                        t12Var.f113121c.removeView(tc2Var2);
                    }
                    t12Var.f113124f = null;
                }
                tc2 tc2Var3 = t12Var.f113124f;
                View childAt = tc2Var3 != null ? tc2Var3.getChildAt(0) : null;
                AppCompatTextView appCompatTextView = childAt instanceof AppCompatTextView ? (AppCompatTextView) childAt : null;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(u12Var.m44778a());
                    int i2 = u12Var.f113649c;
                    if (i2 > 0 && u12Var.f113648b > 0) {
                        i = atk.monetization_ads_divkit_warning_error_counter_background;
                    } else if (i2 == 0 && u12Var.f113648b == 0) {
                        i = atk.monetization_ads_divkit_neutral_counter_background;
                    } else {
                        i = i2 > 0 ? atk.monetization_ads_divkit_warning_counter_background : atk.monetization_ads_divkit_error_counter_background;
                    }
                    appCompatTextView.setBackgroundResource(i);
                }
            }
        }
        t12Var.f113126h = u12Var;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44612a(t12 t12Var, View view) {
        r12 r12Var = t12Var.f113122d;
        int width = t12Var.f113121c.getWidth();
        int height = t12Var.f113121c.getHeight();
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 150, r12Var.f111813b.f102988l.getResources().getDisplayMetrics()));
        if (width < iRoundToInt || height < iRoundToInt) {
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(r12Var.m43974a(r12Var.m43975a()));
            if (thM47857exceptionOrNullimpl == null || !w12.m45219a(thM47857exceptionOrNullimpl)) {
                return;
            }
            r12Var.m43974a(r12Var.m43975a());
            return;
        }
        u12 u12VarM44777a = u12.m44777a(r12Var.f111819h, true, 0, 0, null, null, 30);
        r12Var.f111819h = u12VarM44777a;
        Iterator it = r12Var.f111814c.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(u12VarM44777a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44613b(t12 t12Var) {
        if (t12Var.f113126h != null) {
            r12 r12Var = t12Var.f113122d;
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(r12Var.m43974a(r12Var.m43975a()));
            if (thM47857exceptionOrNullimpl != null && w12.m45219a(thM47857exceptionOrNullimpl)) {
                r12Var.m43974a(r12Var.m43975a());
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable, java.io.Closeable
    public final void close() {
        boolean zIsTerminated;
        AutoCloseable autoCloseable = this.f113127i;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
        } else if (autoCloseable instanceof ExecutorService) {
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z = false;
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                    } catch (InterruptedException unused) {
                        if (!z) {
                            executorService.shutdownNow();
                            z = true;
                        }
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable).recycle();
        }
        this.f113121c.removeView(this.f113124f);
        this.f113121c.removeView(this.f113125g);
    }

    /* JADX INFO: renamed from: f */
    public final void m44614f() {
        if (this.f113124f != null) {
            return;
        }
        AppCompatTextView appCompatTextView = new AppCompatTextView(this.f113121c.getContext(), null);
        appCompatTextView.setBackgroundResource(atk.monetization_ads_divkit_error_counter_background);
        appCompatTextView.setTextSize(12.0f);
        appCompatTextView.setTextColor(-16777216);
        appCompatTextView.setGravity(17);
        appCompatTextView.setElevation(appCompatTextView.getResources().getDimension(zsk.monetization_ads_divkit_div_shadow_elevation));
        this.f113123e.getClass();
        appCompatTextView.setTypeface(null);
        vdw vdwVar = new vdw();
        vdwVar.f91669c = this;
        appCompatTextView.setOnClickListener(vdwVar);
        DisplayMetrics displayMetrics = this.f113121c.getContext().getResources().getDisplayMetrics();
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 24, displayMetrics));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(iRoundToInt, iRoundToInt);
        int iRoundToInt2 = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 8, displayMetrics));
        marginLayoutParams.topMargin = iRoundToInt2;
        marginLayoutParams.leftMargin = iRoundToInt2;
        marginLayoutParams.rightMargin = iRoundToInt2;
        marginLayoutParams.bottomMargin = iRoundToInt2;
        tc2 tc2Var = new tc2(this.f113121c.getContext(), null, 6, 0);
        tc2Var.addView(appCompatTextView, marginLayoutParams);
        this.f113121c.addView(tc2Var, -1, -1);
        this.f113124f = tc2Var;
    }

    /* JADX INFO: renamed from: g */
    public final void m44615g() {
        if (this.f113125g != null) {
            return;
        }
        Context context = this.f113121c.getContext();
        r12 r12Var = this.f113122d;
        r12Var.getClass();
        q12 q12Var = new q12(r12Var.f111813b);
        wdw wdwVar = new wdw((byte) 0);
        wdwVar.f94498d = this;
        wdw wdwVar2 = new wdw((byte) 1);
        wdwVar2.f94498d = this;
        js0 js0Var = new js0(context, q12Var, wdwVar, wdwVar2);
        this.f113121c.addView(js0Var, new ViewGroup.LayoutParams(-1, -1));
        this.f113125g = js0Var;
    }
}
