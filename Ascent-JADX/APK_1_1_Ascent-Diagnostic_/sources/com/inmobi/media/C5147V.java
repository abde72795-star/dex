package com.inmobi.media;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.fjt;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.V */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5147V {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f17377a;

    /* JADX INFO: renamed from: b */
    public final Set f17378b;

    /* JADX INFO: renamed from: c */
    public final long f17379c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC4953O f17380d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5238Y9 f17381e;

    /* JADX INFO: renamed from: f */
    public final Context f17382f;

    /* JADX INFO: renamed from: g */
    public C4897M f17383g;

    /* JADX INFO: renamed from: h */
    public C5432f7 f17384h;

    /* JADX INFO: renamed from: k */
    public Job f17387k;

    /* JADX INFO: renamed from: l */
    public C4896Lq f17388l;

    /* JADX INFO: renamed from: n */
    public volatile boolean f17390n;

    /* JADX INFO: renamed from: i */
    public final CoroutineScope f17385i = AbstractC5631ma.f18614e;

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f17386j = new AtomicBoolean(false);

    /* JADX INFO: renamed from: m */
    public final RunnableC4981P f17389m = new RunnableC4981P(this);

    /* JADX INFO: renamed from: o */
    public final C5120U f17391o = new C5120U(this);

    public C5147V(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Set set, long j, InterfaceC4953O interfaceC4953O, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17377a = gestureDetectorOnGestureListenerC4693Ej;
        this.f17378b = set;
        this.f17379c = j;
        this.f17380d = interfaceC4953O;
        this.f17381e = interfaceC5238Y9;
        this.f17382f = gestureDetectorOnGestureListenerC4693Ej.getContext();
    }

    /* JADX INFO: renamed from: a */
    public static final C4925N m11176a(C5147V c5147v) {
        Pair pair;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        c5147v.getClass();
        Rect rect = new Rect();
        if (c5147v.f17377a.getRootView() == null || c5147v.f17377a.getVisibility() != 0 || !c5147v.f17377a.hasWindowFocus() || !c5147v.f17390n || !c5147v.f17377a.getGlobalVisibleRect(rect)) {
            return null;
        }
        try {
            DisplayMetrics displayMetrics = c5147v.f17382f.getResources().getDisplayMetrics();
            pair = new Pair(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
        } catch (Exception unused) {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        Rect rect2 = new Rect();
        if (!c5147v.f17377a.getLocalVisibleRect(rect2) || rect2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        View rootView = c5147v.f17377a.getRootView();
        Set set = c5147v.f17378b;
        if (rootView instanceof ViewGroup) {
            ArrayList arrayList2 = new ArrayList();
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(rootView);
            boolean z = false;
            while (!arrayDeque.isEmpty()) {
                View view = (View) arrayDeque.pop();
                if (view.getVisibility() == 0) {
                    if (Intrinsics.areEqual(view, c5147v.f17377a)) {
                        z = true;
                    } else if (!set.contains(view)) {
                        Rect rect3 = new Rect();
                        if (view.getLocalVisibleRect(rect3) && !rect3.isEmpty()) {
                            Rect rect4 = new Rect();
                            boolean globalVisibleRect = view.getGlobalVisibleRect(rect4);
                            if (Intrinsics.areEqual(view, c5147v.f17377a) || (globalVisibleRect && rect4.intersect(rect))) {
                                C5234Y5.f17646a.getClass();
                                boolean z2 = view.getZ() >= c5147v.f17377a.getZ();
                                if (z && z2) {
                                    arrayList2.add(rect4);
                                }
                                if (view instanceof ViewGroup) {
                                    ViewGroup viewGroup = (ViewGroup) view;
                                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                                        arrayDeque.push(viewGroup.getChildAt(childCount));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C4897M c4897m = c5147v.f17383g;
            if (c4897m != null && (rectF4 = c4897m.f16700b) != null) {
                m11177a(rect, arrayList2, rectF4);
            }
            C4897M c4897m2 = c5147v.f17383g;
            if (c4897m2 != null && (rectF3 = c4897m2.f16700b) != null) {
                m11177a(rect, arrayList2, rectF3);
            }
            C4897M c4897m3 = c5147v.f17383g;
            if (c4897m3 != null && (rectF2 = c4897m3.f16701c) != null) {
                m11177a(rect, arrayList2, rectF2);
            }
            C4897M c4897m4 = c5147v.f17383g;
            if (c4897m4 != null && (rectF = c4897m4.f16702d) != null) {
                m11177a(rect, arrayList2, rectF);
            }
            if (arrayList2.size() == 1) {
                arrayList.add(new RectF((Rect) arrayList2.get(0)));
            } else {
                Region region = new Region();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    region.op((Rect) it.next(), Region.Op.UNION);
                }
                RegionIterator regionIterator = new RegionIterator(region);
                Rect rect5 = new Rect();
                while (regionIterator.next(rect5)) {
                    arrayList.add(new RectF(rect5));
                }
            }
        }
        return new C4925N(new RectF(rect2), arrayList, iIntValue, iIntValue2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11177a(Rect rect, ArrayList arrayList, RectF rectF) {
        if (rectF.intersect(new RectF(rect))) {
            arrayList.add(new Rect(AbstractC5457g4.m11509b(rectF.left), AbstractC5457g4.m11509b(rectF.top), AbstractC5457g4.m11509b(rectF.right), AbstractC5457g4.m11509b(rectF.bottom)));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m11178b(C5147V c5147v) {
        c5147v.getClass();
        C5234Y5.f17646a.getClass();
        if (C5234Y5.m11325u()) {
            c5147v.f17388l = new C4896Lq(c5147v.f17377a, c5147v.f17391o, c5147v.f17381e);
        } else {
            InterfaceC5238Y9 interfaceC5238Y9 = c5147v.f17381e;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c("AdExposureTracker", "Cannot calculate curved areas for this Android OS");
            }
        }
        c5147v.f17387k = AbstractC5457g4.m11504a(c5147v.f17385i, 0L, c5147v.f17379c, new C5092T(c5147v, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m11179c(C5147V c5147v) {
        Job job = c5147v.f17387k;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        C4896Lq c4896Lq = c5147v.f17388l;
        if (c4896Lq != null) {
            c4896Lq.m10830a();
        }
        c5147v.f17388l = null;
        c5147v.f17387k = null;
        C5432f7 c5432f7 = new C5432f7(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
        if (!Intrinsics.areEqual(c5432f7, c5147v.f17384h)) {
            ((C5780rj) c5147v.f17380d).m12061a(c5432f7);
            c5147v.f17384h = c5432f7;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m11180a() {
        if (!this.f17386j.compareAndSet(false, true)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17381e;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c("AdExposureTracker", "Exposure tracking is already started");
                return;
            }
            return;
        }
        fjt fjtVar = new fjt((byte) 1);
        fjtVar.f29625d = this;
        Object objM11583a = AbstractC5513i4.m11583a(fjtVar);
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM11583a);
        if (thM47857exceptionOrNullimpl != null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17381e;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("AdExposureTracker", pxh.m33563p("Error starting exposure tracking - ", thM47857exceptionOrNullimpl.getMessage()));
            }
            this.f17386j.set(false);
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(thM47857exceptionOrNullimpl));
        }
        Result.m47853boximpl(objM11583a);
    }

    /* JADX INFO: renamed from: a */
    public final void m11181a(View view) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17381e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AdExposureTracker", "Adding friendly view: " + view);
        }
        this.f17378b.add(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m11182a(Throwable th) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17381e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("AdExposureTracker", pxh.m33563p("Error calculating exposure metrics - ", th.getMessage()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11183b() {
        InterfaceC5238Y9 interfaceC5238Y9;
        if (!this.f17386j.compareAndSet(true, false)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17381e;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("AdExposureTracker", "Exposure tracking is already stopped");
                return;
            }
            return;
        }
        fjt fjtVar = new fjt((byte) 0);
        fjtVar.f29625d = this;
        Object objM11583a = AbstractC5513i4.m11583a(fjtVar);
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM11583a);
        if (thM47857exceptionOrNullimpl != null && (interfaceC5238Y9 = this.f17381e) != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("AdExposureTracker", pxh.m33563p("Error stopping exposure tracking - ", thM47857exceptionOrNullimpl.getMessage()));
        }
        Result.m47853boximpl(objM11583a);
    }

    /* JADX INFO: renamed from: b */
    public final void m11184b(View view) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17381e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AdExposureTracker", "Removing friendly view: " + view);
        }
        this.f17378b.remove(view);
    }
}
