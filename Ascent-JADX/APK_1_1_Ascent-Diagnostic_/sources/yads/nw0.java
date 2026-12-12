package yads;

import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p000.a3w;
import p000.b3w;
import p000.bmv;
import p000.c3w;
import p000.d3w;
import p000.e3w;
import p000.f3w;
import p000.g3w;
import p000.h3w;
import p000.i3w;
import p000.j3w;
import p000.k3w;
import p000.y2w;
import p000.z2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nw0 {

    /* JADX INFO: renamed from: a */
    public final dx0 f109964a;

    public nw0(dx0 dx0Var) {
        this.f109964a = dx0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43186a(View.OnClickListener onClickListener, View view) {
        onClickListener.onClick(view);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43187a(View view, s52 s52Var, C11631uv c11631uv, nw0 nw0Var, List list) {
        ow0.m43466a(view, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        nw0Var.m43208a(c11631uv, view, list, "double_click");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final Unit m43188a(List list, w52 w52Var, String str, nw0 nw0Var, dv0 dv0Var, View view) {
        String string = UUID.randomUUID().toString();
        for (zv0 zv0Var : ow0.m43464a(list, w52Var)) {
            switch (str.hashCode()) {
                case -338877947:
                    if (str.equals("long_click")) {
                        nw0Var.getClass();
                    }
                    break;
                case -287575485:
                    if (str.equals("unhover")) {
                        nw0Var.getClass();
                    }
                    break;
                case 3027047:
                    if (str.equals("blur")) {
                        nw0Var.getClass();
                    }
                    break;
                case 94750088:
                    if (str.equals("click")) {
                        nw0Var.getClass();
                    }
                    break;
                case 96667352:
                    if (str.equals("enter")) {
                        nw0Var.getClass();
                    }
                    break;
                case 97604824:
                    if (str.equals("focus")) {
                        nw0Var.getClass();
                    }
                    break;
                case 99469628:
                    if (str.equals("hover")) {
                        nw0Var.getClass();
                    }
                    break;
                case 106931267:
                    if (str.equals("press")) {
                        nw0Var.getClass();
                    }
                    break;
                case 1090594823:
                    if (str.equals("release")) {
                        nw0Var.getClass();
                    }
                    break;
                case 1374143386:
                    if (str.equals("double_click")) {
                        nw0Var.getClass();
                    }
                    break;
            }
            nw0Var.getClass();
            switch (str.hashCode()) {
                case -338877947:
                    str.equals("long_click");
                    break;
                case -287575485:
                    str.equals("unhover");
                    break;
                case 3027047:
                    str.equals("blur");
                    break;
                case 94750088:
                    str.equals("click");
                    break;
                case 96667352:
                    str.equals("enter");
                    break;
                case 97604824:
                    str.equals("focus");
                    break;
                case 99469628:
                    str.equals("hover");
                    break;
                case 106931267:
                    str.equals("press");
                    break;
                case 1090594823:
                    str.equals("release");
                    break;
                case 1374143386:
                    str.equals("double_click");
                    break;
            }
            m43194a(nw0Var, dv0Var, w52Var, zv0Var, string, 32);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43189a(List list, w52 w52Var, List list2, List list3, List list4, List list5, List list6, List list7, nw0 nw0Var, C11631uv c11631uv, View view, n01 n01Var, s52 s52Var) {
        List listM43464a = ow0.m43464a(list, w52Var);
        List listM43464a2 = ow0.m43464a(list2, w52Var);
        List listM43464a3 = ow0.m43464a(list3, w52Var);
        List listM43464a4 = ow0.m43464a(list4, w52Var);
        List listM43464a5 = ow0.m43464a(list5, w52Var);
        List listM43464a6 = ow0.m43464a(list6, w52Var);
        List listM43464a7 = ow0.m43464a(list7, w52Var);
        nw0Var.getClass();
        ta1 ta1Var = new ta1(!listM43464a3.isEmpty() || ow0.m43467a(view));
        nw0Var.m43211a(c11631uv, view, listM43464a3, listM43464a.isEmpty(), s52Var);
        nw0Var.m43212a(c11631uv, view, ta1Var, listM43464a2, s52Var);
        nw0Var.m43213a(c11631uv, view, ta1Var, listM43464a, s52Var, (listM43464a3.isEmpty() && listM43464a2.isEmpty()) ? false : true);
        Function2 function2M44169a = AbstractC11535rs.m44169a(view, c11631uv, !e50.m40703a(listM43464a, listM43464a3, listM43464a2) ? n01Var : null, ta1Var);
        Function2 function2M43215b = nw0Var.m43215b(c11631uv, view, listM43464a6, listM43464a7);
        nw0Var.m43209a(c11631uv, view, listM43464a4, listM43464a5);
        m43192a(view, function2M44169a, function2M43215b);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43190a(Function0 function0, Object obj) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43191a(nw0 nw0Var, C11631uv c11631uv, View view, zv0 zv0Var, s52 s52Var, ea4 ea4Var) {
        nw0Var.getClass();
        ow0.m43466a(view, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        ((bmv) ea4Var.m40721a()).onClick(view);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43192a(View view, Function2... function2Arr) {
        List listFilterNotNull = ArraysKt.filterNotNull(function2Arr);
        if (listFilterNotNull.isEmpty()) {
            view.setOnTouchListener(null);
            return;
        }
        i3w i3wVar = new i3w();
        i3wVar.f37206c = listFilterNotNull;
        view.setOnTouchListener(i3wVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m43193a(nw0 nw0Var, tv1 tv1Var, w52 w52Var, List list) {
        nw0Var.getClass();
        if (list == null) {
            return;
        }
        Iterator it = ow0.m43464a(list, w52Var).iterator();
        while (it.hasNext()) {
            m43194a(nw0Var, tv1Var, w52Var, (zv0) it.next(), (String) null, 48);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m43194a(nw0 nw0Var, tv1 tv1Var, w52 w52Var, zv0 zv0Var, String str, int i) {
        dv0 dv0Var = tv1Var instanceof dv0 ? (dv0) tv1Var : null;
        nw0Var.m43214a(tv1Var, w52Var, zv0Var, dv0Var != null ? dv0Var.f102983R : null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43195a(nw0 nw0Var, C11631uv c11631uv, View view, zv0 zv0Var, s52 s52Var, ea4 ea4Var, View view2) {
        nw0Var.getClass();
        ow0.m43466a(view2, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        ((bmv) ea4Var.m40721a()).onClick(view);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43196a(s52 s52Var, C11631uv c11631uv, View view) {
        by2 by2Var = c11631uv.f114201a.f102976K;
        if (((Boolean) s52Var.mo43527a(c11631uv.f114202b)).booleanValue()) {
            AbstractC11417ns.m43167a(view, by2Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43197a(ta1 ta1Var, View view, View.OnClickListener onClickListener) {
        if (ta1Var.f113230c == null) {
            view.setOnClickListener(onClickListener);
            return;
        }
        f3w f3wVar = new f3w();
        f3wVar.f28587c = onClickListener;
        f3wVar.f28588d = view;
        ta1Var.f113229b = f3wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43198a(List list, View view, MotionEvent motionEvent) {
        Iterator it = list.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (((Boolean) ((Function2) it.next()).invoke(view, motionEvent)).booleanValue() || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43199a(nw0 nw0Var, C11631uv c11631uv, View view, List list, List list2, View view2, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 9) {
            nw0Var.m43208a(c11631uv, view, list, "hover");
            return false;
        }
        if (action != 10) {
            return false;
        }
        nw0Var.m43208a(c11631uv, view, list2, "unhover");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43200a(s52 s52Var, C11631uv c11631uv, ea4 ea4Var, View view, List list, nw0 nw0Var, View view2) {
        UUID.randomUUID().toString();
        ow0.m43466a(view2, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        ((bmv) ea4Var.m40721a()).onClick(view);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nw0Var.getClass();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43201a(s52 s52Var, C11631uv c11631uv, nw0 nw0Var, View view, List list, View view2) {
        ow0.m43466a(view2, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        nw0Var.m43208a(c11631uv, view, list, "long_click");
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43202b(Function0 function0, Object obj) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final void m43203b(s52 s52Var, C11631uv c11631uv, nw0 nw0Var, View view, List list, View view2) {
        ow0.m43466a(view2, s52Var, c11631uv.f114201a.f102976K, c11631uv.f114202b);
        nw0Var.m43208a(c11631uv, view, list, "click");
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43204b(nw0 nw0Var, C11631uv c11631uv, View view, List list, List list2, View view2, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            nw0Var.m43208a(c11631uv, view, list, "press");
            return true;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        nw0Var.m43208a(c11631uv, view, list2, "release");
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m43205c(Function0 function0, Object obj) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m43206d(Function0 function0, Object obj) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m43207a(C11631uv c11631uv, View view, List list) {
        Object next;
        List listM43464a = ow0.m43464a(list, c11631uv.f114202b);
        Iterator it = listM43464a.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List list2 = ((zv0) next).f117499e;
            if (list2 != null && !list2.isEmpty()) {
                break;
            }
        }
        zv0 zv0Var = (zv0) next;
        if (zv0Var == null) {
            m43208a(c11631uv, view, listM43464a, "click");
            return;
        }
        List list3 = zv0Var.f117499e;
        if (list3 == null) {
            return;
        }
        view.getContext();
        ea4 ea4Var = new ea4(view);
        ea4Var.f103293c = new lw0(this, c11631uv, list3);
        dv0 dv0Var = c11631uv.f114201a;
        dv0Var.m40665k();
        dv0Var.m40657a(new mw0());
        ((bmv) ea4Var.m40721a()).f6915c.m40722a(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m43208a(C11631uv c11631uv, View view, List list, String str) {
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        y2w y2wVar = new y2w((byte) 0);
        y2wVar.f99762f = list;
        y2wVar.f99763g = w52Var;
        y2wVar.f99764h = str;
        y2wVar.f99760d = this;
        y2wVar.f99765i = dv0Var;
        y2wVar.f99761e = view;
        dv0Var.m40652a(y2wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43209a(C11631uv c11631uv, View view, List list, List list2) {
        if (list.isEmpty() && list2.isEmpty()) {
            view.setOnHoverListener(null);
            return;
        }
        z2w z2wVar = new z2w();
        z2wVar.f119801c = this;
        z2wVar.f119802d = c11631uv;
        z2wVar.f119803e = view;
        z2wVar.f119804f = list;
        z2wVar.f119805g = list2;
        view.setOnHoverListener(z2wVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m43210a(C11631uv c11631uv, View view, List list, List list2, List list3, List list4, List list5, List list6, List list7, n01 n01Var, s52 s52Var) {
        w52 w52Var = c11631uv.f114202b;
        g3w g3wVar = new g3w();
        g3wVar.f31404c = list;
        g3wVar.f31405d = w52Var;
        g3wVar.f31406e = list3;
        g3wVar.f31407f = list2;
        g3wVar.f31408g = list4;
        g3wVar.f31409h = list5;
        g3wVar.f31410i = list6;
        g3wVar.f31411j = list7;
        g3wVar.f31412k = this;
        g3wVar.f31413l = c11631uv;
        g3wVar.f31414m = view;
        g3wVar.f31415n = n01Var;
        g3wVar.f31416o = s52Var;
        h3w h3wVar = new h3w((byte) 0);
        h3wVar.f34368d = g3wVar;
        ow0.m43465a(view, list, w52Var, h3wVar);
        h3w h3wVar2 = new h3w((byte) 1);
        h3wVar2.f34368d = g3wVar;
        ow0.m43465a(view, list2, w52Var, h3wVar2);
        h3w h3wVar3 = new h3w((byte) 2);
        h3wVar3.f34368d = g3wVar;
        ow0.m43465a(view, list3, w52Var, h3wVar3);
        h3w h3wVar4 = new h3w((byte) 3);
        h3wVar4.f34368d = g3wVar;
        if (view instanceof y52) {
            ((y52) view).mo39645a(s52Var.mo43528a(w52Var, h3wVar4));
        }
        g3wVar.invoke();
    }

    /* JADX INFO: renamed from: a */
    public final void m43211a(C11631uv c11631uv, View view, List list, boolean z, s52 s52Var) {
        Object obj = null;
        if (list.isEmpty()) {
            view.setOnLongClickListener(null);
            view.setLongClickable(false);
            return;
        }
        for (Object obj2 : list) {
            List list2 = ((zv0) obj2).f117499e;
            if (list2 != null && !list2.isEmpty()) {
                obj = obj2;
                break;
            }
        }
        zv0 zv0Var = (zv0) obj;
        if (zv0Var == null) {
            e3w e3wVar = new e3w();
            e3wVar.f25761c = s52Var;
            e3wVar.f25762d = c11631uv;
            e3wVar.f25763e = this;
            e3wVar.f25764f = view;
            e3wVar.f25765g = list;
            view.setOnLongClickListener(e3wVar);
            return;
        }
        List list3 = zv0Var.f117499e;
        if (list3 == null) {
            return;
        }
        view.getContext();
        dv0 dv0Var = c11631uv.f114201a;
        ea4 ea4Var = new ea4(view);
        ea4Var.f103293c = new lw0(this, c11631uv, list3);
        dv0 dv0Var2 = c11631uv.f114201a;
        dv0Var2.m40665k();
        dv0Var2.m40657a(new mw0());
        d3w d3wVar = new d3w();
        d3wVar.f23027c = s52Var;
        d3wVar.f23028d = c11631uv;
        d3wVar.f23029e = ea4Var;
        d3wVar.f23030f = view;
        d3wVar.f23031g = list;
        d3wVar.f23032h = this;
        view.setOnLongClickListener(d3wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43212a(C11631uv c11631uv, View view, ta1 ta1Var, List list, s52 s52Var) {
        Object obj = null;
        if (list.isEmpty()) {
            ta1Var.f113230c = null;
            return;
        }
        for (Object obj2 : list) {
            List list2 = ((zv0) obj2).f117499e;
            if (list2 != null && !list2.isEmpty()) {
                obj = obj2;
                break;
            }
        }
        zv0 zv0Var = (zv0) obj;
        if (zv0Var == null) {
            j3w j3wVar = new j3w();
            j3wVar.f43939c = view;
            j3wVar.f43940d = s52Var;
            j3wVar.f43941e = c11631uv;
            j3wVar.f43942f = this;
            j3wVar.f43943g = list;
            ta1Var.f113230c = j3wVar;
            return;
        }
        List list3 = zv0Var.f117499e;
        if (list3 == null) {
            return;
        }
        view.getContext();
        dv0 dv0Var = c11631uv.f114201a;
        ea4 ea4Var = new ea4(view);
        ea4Var.f103293c = new lw0(this, c11631uv, list3);
        dv0 dv0Var2 = c11631uv.f114201a;
        dv0Var2.m40665k();
        dv0Var2.m40657a(new mw0());
        y2w y2wVar = new y2w((byte) 1);
        y2wVar.f99760d = this;
        y2wVar.f99762f = c11631uv;
        y2wVar.f99761e = view;
        y2wVar.f99763g = zv0Var;
        y2wVar.f99764h = s52Var;
        y2wVar.f99765i = ea4Var;
        ta1Var.f113230c = y2wVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m43213a(C11631uv c11631uv, View view, ta1 ta1Var, List list, s52 s52Var, boolean z) {
        Object obj = null;
        if (list.isEmpty()) {
            if (!z) {
                ta1Var.f113229b = null;
                view.setOnClickListener(null);
                view.setClickable(false);
                return;
            } else {
                a3w a3wVar = new a3w();
                a3wVar.f279c = s52Var;
                a3wVar.f280d = c11631uv;
                m43197a(ta1Var, view, a3wVar);
                return;
            }
        }
        for (Object obj2 : list) {
            List list2 = ((zv0) obj2).f117499e;
            if (list2 != null && !list2.isEmpty()) {
                obj = obj2;
                break;
            }
        }
        zv0 zv0Var = (zv0) obj;
        if (zv0Var == null) {
            c3w c3wVar = new c3w();
            c3wVar.f8248c = s52Var;
            c3wVar.f8249d = c11631uv;
            c3wVar.f8250e = this;
            c3wVar.f8251f = view;
            c3wVar.f8252g = list;
            m43197a(ta1Var, view, c3wVar);
            return;
        }
        List list3 = zv0Var.f117499e;
        if (list3 == null) {
            return;
        }
        view.getContext();
        dv0 dv0Var = c11631uv.f114201a;
        ea4 ea4Var = new ea4(view);
        ea4Var.f103293c = new lw0(this, c11631uv, list3);
        dv0 dv0Var2 = c11631uv.f114201a;
        dv0Var2.m40665k();
        dv0Var2.m40657a(new mw0());
        b3w b3wVar = new b3w();
        b3wVar.f5518c = this;
        b3wVar.f5519d = c11631uv;
        b3wVar.f5520e = view;
        b3wVar.f5521f = zv0Var;
        b3wVar.f5522g = s52Var;
        b3wVar.f5523h = ea4Var;
        m43197a(ta1Var, view, b3wVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43214a(tv1 tv1Var, w52 w52Var, zv0 zv0Var, dx0 dx0Var) {
        this.f109964a.getClass();
        if (dx0Var == null || !dx0Var.mo40458a(zv0Var, tv1Var, w52Var)) {
            return this.f109964a.mo40458a(zv0Var, tv1Var, w52Var);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final Function2 m43215b(C11631uv c11631uv, View view, List list, List list2) {
        if (list.isEmpty() && list2.isEmpty()) {
            return null;
        }
        k3w k3wVar = new k3w();
        k3wVar.f46904c = this;
        k3wVar.f46905d = c11631uv;
        k3wVar.f46906e = view;
        k3wVar.f46907f = list;
        k3wVar.f46908g = list2;
        return k3wVar;
    }
}
