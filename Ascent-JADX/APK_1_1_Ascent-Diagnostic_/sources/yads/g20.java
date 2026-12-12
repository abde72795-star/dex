package yads;

import android.graphics.Point;
import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.sequences.SequencesKt;
import p000.dtk;
import p000.vov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g20 {

    /* JADX INFO: renamed from: a */
    public final C11561sl f104247a;

    /* JADX INFO: renamed from: b */
    public final ck5 f104248b;

    /* JADX INFO: renamed from: c */
    public final C11534rq f104249c;

    public g20() {
        C11561sl c11561sl = new C11561sl();
        ck5 ck5Var = new ck5();
        C11534rq c11534rq = new C11534rq();
        this.f104247a = c11561sl;
        this.f104248b = ck5Var;
        this.f104249c = c11534rq;
    }

    /* JADX INFO: renamed from: b */
    public static final View m41063b(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0074  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4 A[PHI: r10
      0x00c4: PHI (r10v23 android.view.View) = (r10v5 android.view.View), (r10v10 android.view.View) binds: [B:32:0x0091, B:47:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x010e A[PHI: r9
      0x010e: PHI (r9v31 android.view.View) = (r9v20 android.view.View), (r9v25 android.view.View) binds: [B:61:0x00ec, B:72:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m41064a(View view, Long l) {
        String strValueOf;
        String strValueOf2;
        Object objCreateFailure;
        Object objCreateFailure2;
        String strM43360a;
        Object objCreateFailure3;
        Object objCreateFailure4;
        String strM43360a2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair pairM41065a = m41065a(view);
        if (pairM41065a != null) {
            View view2 = (View) pairM41065a.component1();
            Point point = ((bk5) pairM41065a.component2()).f101298a;
            if (point == null || (strValueOf = String.valueOf(point.x)) == null) {
                strValueOf = "";
            }
            linkedHashMap.put("{CLICK_X}", strValueOf);
            if (point == null || (strValueOf2 = String.valueOf(point.y)) == null) {
                strValueOf2 = "";
            }
            linkedHashMap.put("{CLICK_Y}", strValueOf2);
            linkedHashMap.put("{WIDTH}", String.valueOf(view2.getWidth()));
            linkedHashMap.put("{HEIGHT}", String.valueOf(view2.getHeight()));
            if (l == null) {
                linkedHashMap.put("{CLICK_TIME}", "");
            } else {
                if (l.longValue() < 0) {
                    l = null;
                }
                if (l != null) {
                    linkedHashMap.put("{CLICK_TIME}", String.valueOf(l.longValue()));
                } else {
                    linkedHashMap.put("{CLICK_TIME}", "");
                }
            }
            C11561sl c11561sl = this.f104247a;
            c11561sl.getClass();
            try {
                objCreateFailure = view2.findViewById(dtk.monetization_ads_close);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            View view3 = (View) objCreateFailure;
            if (view3 == null) {
                try {
                    objCreateFailure2 = view2.findViewWithTag("close");
                    if (objCreateFailure2 == null && (objCreateFailure2 = view2.findViewWithTag("skip_button")) == null && (objCreateFailure2 = view2.findViewWithTag("instream_skip")) == null) {
                        objCreateFailure2 = view2.findViewWithTag("yma_close_button");
                    }
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = null;
                }
                view3 = (View) objCreateFailure2;
                if (view3 == null) {
                    strM43360a = null;
                } else {
                    strM43360a = c11561sl.f112799a.m43360a(view3, view2);
                }
            } else {
                strM43360a = c11561sl.f112799a.m43360a(view3, view2);
            }
            if (strM43360a == null) {
                strM43360a = "";
            }
            linkedHashMap.put("{CLOSE_LOCATION}", strM43360a);
            C11561sl c11561sl2 = this.f104247a;
            c11561sl2.getClass();
            try {
                objCreateFailure3 = view2.findViewById(dtk.monetization_ads_feedback);
            } catch (Throwable th3) {
                objCreateFailure3 = ResultKt.createFailure(th3);
            }
            if (Result.m47859isFailureimpl(objCreateFailure3)) {
                objCreateFailure3 = null;
            }
            View view4 = (View) objCreateFailure3;
            if (view4 == null) {
                try {
                    objCreateFailure4 = view2.findViewWithTag("feedback");
                    if (objCreateFailure4 == null) {
                        objCreateFailure4 = view2.findViewWithTag("yma_feedback");
                    }
                } catch (Throwable th4) {
                    objCreateFailure4 = ResultKt.createFailure(th4);
                }
                if (Result.m47859isFailureimpl(objCreateFailure4)) {
                    objCreateFailure4 = null;
                }
                view4 = (View) objCreateFailure4;
                strM43360a2 = view4 != null ? c11561sl2.f112799a.m43360a(view4, view2) : null;
            }
            linkedHashMap.put("{FEEDBACK_LOCATION}", strM43360a2 != null ? strM43360a2 : "");
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m41065a(View view) {
        Pair pairM27355to;
        Iterator it = SequencesKt.generateSequence(view, new vov()).iterator();
        do {
            pairM27355to = null;
            if (!it.hasNext()) {
                break;
            }
            View view2 = (View) it.next();
            if (view2 instanceof kj4) {
                this.f104248b.getClass();
                bk5 touchRecorder = ((kj4) view2).getTouchRecorder();
                if (touchRecorder != null) {
                    pairM27355to = TuplesKt.m27355to(view2, touchRecorder);
                }
            }
        } while (pairM27355to == null);
        return pairM27355to;
    }
}
