package yads;

import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.b6w;
import p000.c6w;
import p000.d6w;
import p000.e6w;
import p000.qbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pm1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final pu1 f110986b;

    /* JADX INFO: renamed from: c */
    public final on5 f110987c;

    /* JADX INFO: renamed from: d */
    public final p12 f110988d;

    public pm1(v21 v21Var, pu1 pu1Var, on5 on5Var, p12 p12Var) {
        super(v21Var);
        this.f110986b = pu1Var;
        this.f110987c = on5Var;
        this.f110988d = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m43612a(tm1 tm1Var, nm1 nm1Var, w52 w52Var) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : nm1Var.f109760A) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            mm1 mm1Var = (mm1) obj;
            s52 s52Var = mm1Var.f109124a;
            if (s52Var == null) {
                s52Var = mm1Var.f109125b;
            }
            arrayList.add(s52Var.mo43527a(w52Var));
            e6w e6wVar = new e6w();
            e6wVar.f25937c = arrayList;
            e6wVar.f25938d = i;
            e6wVar.f25939e = tm1Var;
            s52Var.mo43528a(w52Var, e6wVar);
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43613a(List list, int i, tm1 tm1Var, String str) {
        list.set(i, str);
        tm1Var.setItems(list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43614a(tm1 tm1Var, int i) {
        tm1Var.setHintTextColor(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43615a(tm1 tm1Var, String str) {
        tm1Var.setHint(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43616a(tm1 tm1Var, List list, nm1 nm1Var, C11631uv c11631uv, int i) {
        tm1Var.setText((CharSequence) list.get(i));
        Function1 function1 = tm1Var.f113459r;
        if (function1 != null) {
            function1.invoke(((mm1) nm1Var.f109760A.get(i)).f109125b.mo43527a(c11631uv.f114202b));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43617a(tm1 tm1Var, nm1 nm1Var, C11631uv c11631uv) {
        b6w b6wVar = null;
        Function2 function2M44169a = AbstractC11535rs.m44169a(tm1Var, c11631uv, pq5.f111064a, (ta1) null);
        if (function2M44169a != null) {
            b6wVar = new b6w();
            b6wVar.f5747c = (qbw) function2M44169a;
        }
        tm1Var.setOnTouchListener(b6wVar);
        ArrayList arrayListM43612a = m43612a(tm1Var, nm1Var, c11631uv.f114202b);
        tm1Var.setItems(arrayListM43612a);
        c6w c6wVar = new c6w();
        c6wVar.f8461c = tm1Var;
        c6wVar.f8462d = arrayListM43612a;
        c6wVar.f8463e = nm1Var;
        c6wVar.f8464f = c11631uv;
        tm1Var.setOnItemSelectedListener(c6wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43618a(Function2 function2, View view, MotionEvent motionEvent) {
        return ((Boolean) function2.invoke(view, motionEvent)).booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static void m43619b(tm1 tm1Var, nm1 nm1Var, w52 w52Var) {
        s52 s52Var = nm1Var.f109797t;
        d6w d6wVar = new d6w((byte) 1);
        d6wVar.f23303d = tm1Var;
        tm1Var.f113458q.mo39645a(s52Var.mo43529b(w52Var, d6wVar));
    }

    /* JADX INFO: renamed from: c */
    public static void m43620c(tm1 tm1Var, nm1 nm1Var, w52 w52Var) {
        s52 s52Var = nm1Var.f109798u;
        if (s52Var == null) {
            return;
        }
        d6w d6wVar = new d6w((byte) 0);
        d6wVar.f23303d = tm1Var;
        tm1Var.f113458q.mo39645a(s52Var.mo43529b(w52Var, d6wVar));
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40257a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, jp1 jp1Var) {
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        s52 s52Var9;
        tm1 tm1Var = (tm1) view;
        nm1 nm1Var = (nm1) p21Var;
        nm1 nm1Var2 = (nm1) p21Var2;
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        tm1Var.setTextAlignment(5);
        tm1Var.setFocusTracker(dv0Var.f102976K);
        m43617a(tm1Var, nm1Var, c11631uv);
        w52 w52Var2 = c11631uv.f114202b;
        p12 p12Var = this.f110988d;
        dv0 dv0Var2 = c11631uv.f114201a;
        tm1Var.f113458q.mo39645a(this.f110987c.m43812a(c11631uv, nm1Var.f109771L, new om1(nm1Var, tm1Var, p12Var.m43503a(dv0Var2.f102982Q, dv0Var2.f102980O), w52Var2)));
        s52 s52Var10 = nm1Var.f109790m;
        s52 s52Var11 = nm1Var.f109791n;
        s52 s52Var12 = nm1Var.f109801x;
        s52 s52Var13 = nm1Var.f109765F;
        s52 s52Var14 = nm1Var.f109802y;
        s52 s52Var15 = nm1Var.f109789l;
        s52 s52Var16 = nm1Var.f109793p;
        s52 s52Var17 = nm1Var.f109794q;
        s52 s52Var18 = nm1Var.f109792o;
        if (nm1Var2 != null) {
            s52 s52Var19 = nm1Var2.f109790m;
            s52 s52Var20 = nm1Var2.f109791n;
            s52 s52Var21 = nm1Var2.f109801x;
            s52 s52Var22 = nm1Var2.f109765F;
            s52 s52Var23 = nm1Var2.f109802y;
            s52 s52Var24 = nm1Var2.f109789l;
            s52Var5 = nm1Var2.f109793p;
            s52Var6 = nm1Var2.f109794q;
            s52Var2 = nm1Var2.f109792o;
            s52Var8 = s52Var21;
            s52Var7 = s52Var23;
            s52Var3 = s52Var19;
            s52Var9 = s52Var20;
            s52Var4 = s52Var22;
            s52Var = s52Var24;
        } else {
            s52Var = null;
            s52Var2 = null;
            s52Var3 = null;
            s52Var4 = null;
            s52Var5 = null;
            s52Var6 = null;
            s52Var7 = null;
            s52Var8 = null;
            s52Var9 = null;
        }
        pu1 pu1Var = this.f110986b;
        s52 s52Var25 = s52Var;
        s52 s52Var26 = s52Var9;
        s52 s52Var27 = s52Var5;
        s52 s52Var28 = s52Var6;
        tm1 tm1Var2 = tm1Var;
        s52 s52Var29 = s52Var2;
        kg5.m42211a(tm1Var2, s52Var10, s52Var11, s52Var3, s52Var26, w52Var, (y52) r3);
        kg5.m42215b(tm1Var2, s52Var12, s52Var10, s52Var8, s52Var3, w52Var, tm1Var2);
        kg5.m42213a(tm1Var2, s52Var13, s52Var4, w52Var);
        kg5.m42217c(tm1Var2, s52Var14, s52Var11, s52Var7, s52Var26, w52Var, tm1Var2);
        if (nm1Var2 == null || !c62.m40146a(s52Var15, s52Var25) || !c62.m40146a(s52Var16, s52Var27) || !c62.m40146a(s52Var17, s52Var28) || !c62.m40146a(s52Var18, s52Var29)) {
            kg5.m42209a(tm1Var2, s52Var15, s52Var16, s52Var17, pu1Var, w52Var);
            tm1Var2 = tm1Var2;
            kg5.m42210a(tm1Var2, s52Var15, s52Var16, s52Var17, s52Var18, pu1Var, w52Var);
            w52Var = w52Var;
            kg5.m42212a(tm1Var2, s52Var16, s52Var17, s52Var18, w52Var);
        }
        m43620c(tm1Var2, nm1Var, w52Var);
        m43619b(tm1Var2, nm1Var, w52Var);
    }
}
