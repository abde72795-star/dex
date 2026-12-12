package yads;

import android.graphics.Rect;
import android.view.View;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class dz3 implements l24 {

    /* JADX INFO: renamed from: a */
    public final xv3 f103036a;

    /* JADX INFO: renamed from: b */
    public final C11520r9 f103037b;

    /* JADX INFO: renamed from: c */
    public final ga4 f103038c;

    /* JADX INFO: renamed from: d */
    public final o36 f103039d;

    /* JADX INFO: renamed from: e */
    public String f103040e;

    /* JADX INFO: renamed from: f */
    public ez3 f103041f;

    public dz3(xv3 xv3Var, C11520r9 c11520r9) {
        ga4 ga4Var = new ga4();
        o36 o36Var = new o36();
        this.f103036a = xv3Var;
        this.f103037b = c11520r9;
        this.f103038c = ga4Var;
        this.f103039d = o36Var;
    }

    /* JADX INFO: renamed from: a */
    public br5 mo40682a(int i, boolean z) {
        ez3 ez3Var = this.f103041f;
        Rect rect = null;
        View viewM44596a = ez3Var != null ? ez3Var.f103638d.m44596a() : null;
        if (viewM44596a == null) {
            return new yq5(xq5.SUPERVIEW_NULL, null, null);
        }
        if (w26.m45231b(viewM44596a)) {
            return new yq5(xq5.SUPERVIEW_HIDDEN, null, null);
        }
        n36 n36VarM42591a = w26.f114973a.m42591a(viewM44596a);
        String str = n36VarM42591a.f109411b;
        this.f103040e = str;
        if (n36VarM42591a.f109410a < 1) {
            return new yq5(xq5.VISIBLE_AREA_TOO_SMALL, null, str);
        }
        if (m40683a(viewM44596a, i) && !z) {
            return new yq5(xq5.NOT_VISIBLE_FOR_PERCENT, null, this.f103040e);
        }
        if (Intrinsics.areEqual(this.f103037b.f112546e, "divkit") && !this.f103037b.f111927o.f110652f) {
            zq5 zq5Var = new zq5();
            if (!z) {
                o36 o36Var = this.f103039d;
                o36Var.getClass();
                Rect rect2 = new Rect();
                if (viewM44596a.getGlobalVisibleRect(rect2)) {
                    if (o36Var.f110072a.m42560a(viewM44596a.getContext()).f107111n) {
                        Rect rectM45420a = x66.m45420a(viewM44596a);
                        Rect rect3 = new Rect(rect2);
                        if (rect3.intersect(rectM45420a)) {
                            rect = rect3;
                        }
                    } else {
                        rect = rect2;
                    }
                }
                if (rect != null && this.f103038c.m41093a(viewM44596a, rect) > 0) {
                    return new zq5(CollectionsKt.m27409L(zq5Var.f117430a, ar5.OVERLAPPED_BY_VIEW));
                }
            }
            return zq5Var;
        }
        br5 br5VarM45509a = this.f103036a.m45509a(z);
        if (!z && (br5VarM45509a instanceof zq5)) {
            o36 o36Var2 = this.f103039d;
            o36Var2.getClass();
            Rect rect4 = new Rect();
            if (viewM44596a.getGlobalVisibleRect(rect4)) {
                if (o36Var2.f110072a.m42560a(viewM44596a.getContext()).f107111n) {
                    Rect rectM45420a2 = x66.m45420a(viewM44596a);
                    Rect rect5 = new Rect(rect4);
                    if (rect5.intersect(rectM45420a2)) {
                        rect = rect5;
                    }
                } else {
                    rect = rect4;
                }
            }
            if (rect != null && this.f103038c.m41093a(viewM44596a, rect) > 0) {
                return new zq5(CollectionsKt.m27409L(((zq5) br5VarM45509a).f117430a, ar5.OVERLAPPED_BY_VIEW));
            }
        }
        return br5VarM45509a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40683a(View view, int i) {
        int iM45228a = w26.m45228a(view);
        this.f103040e = pxh.m33556i(iM45228a, i, "actualPercent: ", ", expectedPercent: ");
        return iM45228a < i;
    }
}
