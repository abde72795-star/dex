package yads;

import android.util.DisplayMetrics;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import p000.m2w;
import p000.n2w;
import p000.o2w;
import p000.p2w;
import p000.q2w;
import p000.r2w;
import p000.s2w;
import p000.t2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class no1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final pu1 f109838b;

    /* JADX INFO: renamed from: c */
    public final nn5 f109839c;

    /* JADX INFO: renamed from: d */
    public final p12 f109840d;

    public no1(v21 v21Var, pu1 pu1Var, nn5 nn5Var, p12 p12Var) {
        super(v21Var);
        this.f109838b = pu1Var;
        this.f109839c = nn5Var;
        this.f109840d = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43079a(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setThumbSecondaryDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43080a(no1 no1Var, to1 to1Var, w52 w52Var, go1 go1Var, int i) {
        no1Var.getClass();
        to1Var.setThumbSecondTextDrawable(go1Var != null ? new cg5(io1.m41655a(go1Var, to1Var.getResources().getDisplayMetrics(), no1Var.f109838b, w52Var)) : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43081a(to1 to1Var, b85 b85Var, long j) {
        b85Var.f101050a = j;
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43082a(to1 to1Var, b85 b85Var, e81 e81Var, DisplayMetrics displayMetrics, w52 w52Var, Object obj) {
        b85Var.f101054e = uu1.m44928a(e81Var, displayMetrics, w52Var);
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43083a(to1 to1Var, b85 b85Var, g81 g81Var, w52 w52Var, DisplayMetrics displayMetrics, long j) {
        b85Var.f101052c = io1.m41654a(j, (wn1) g81Var.f104396g.mo43527a(w52Var), displayMetrics);
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43084a(to1 to1Var, no1 no1Var, long j) {
        to1Var.setMinValue(j);
        no1Var.getClass();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43085a(to1 to1Var, s52 s52Var, s52 s52Var2, b85 b85Var, w52 w52Var, DisplayMetrics displayMetrics, wn1 wn1Var) {
        if (s52Var != null) {
            b85Var.f101052c = io1.m41654a(((Number) s52Var.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics);
        }
        if (s52Var2 != null) {
            b85Var.f101053d = io1.m41654a(((Number) s52Var2.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics);
        }
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43086a(to1 to1Var, boolean z) {
        to1Var.setInteractive(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43087a(to1 to1Var, ho1 ho1Var, w52 w52Var) {
        s52 s52Var;
        to1Var.f102551i.clear();
        List<fo1> list = ho1Var.f105475u;
        if (list == null) {
            return;
        }
        DisplayMetrics displayMetrics = to1Var.getResources().getDisplayMetrics();
        for (fo1 fo1Var : list) {
            b85 b85Var = new b85();
            to1Var.f102551i.add(b85Var);
            s52 s52Var2 = fo1Var.f104023c;
            if (s52Var2 == null) {
                s52Var2 = ho1Var.f105473s;
            }
            t2w t2wVar = new t2w((byte) 0);
            t2wVar.f85034d = to1Var;
            t2wVar.f85035e = b85Var;
            to1Var.f113477I.mo39645a(s52Var2.mo43529b(w52Var, t2wVar));
            s52 s52Var3 = fo1Var.f104021a;
            if (s52Var3 == null) {
                s52Var3 = ho1Var.f105472r;
            }
            t2w t2wVar2 = new t2w((byte) 1);
            t2wVar2.f85034d = to1Var;
            t2wVar2.f85035e = b85Var;
            to1Var.f113477I.mo39645a(s52Var3.mo43529b(w52Var, t2wVar2));
            g81 g81Var = fo1Var.f104022b;
            if (g81Var == null) {
                b85Var.f101052c = 0;
                b85Var.f101053d = 0;
            } else {
                s52 s52Var4 = g81Var.f104394e;
                if ((s52Var4 == null && g81Var.f104391b == null) ? false : true) {
                    s52Var = g81Var.f104391b;
                } else {
                    s52Var4 = g81Var.f104392c;
                    s52Var = g81Var.f104393d;
                }
                if (s52Var4 != null) {
                    n2w n2wVar = new n2w((byte) 1);
                    n2wVar.f62303d = to1Var;
                    n2wVar.f62304e = b85Var;
                    n2wVar.f62305f = g81Var;
                    n2wVar.f62306g = w52Var;
                    n2wVar.f62307h = displayMetrics;
                    to1Var.f113477I.mo39645a(s52Var4.mo43528a(w52Var, n2wVar));
                }
                if (s52Var != null) {
                    n2w n2wVar2 = new n2w((byte) 0);
                    n2wVar2.f62303d = to1Var;
                    n2wVar2.f62304e = b85Var;
                    n2wVar2.f62305f = g81Var;
                    n2wVar2.f62306g = w52Var;
                    n2wVar2.f62307h = displayMetrics;
                    to1Var.f113477I.mo39645a(s52Var.mo43528a(w52Var, n2wVar2));
                }
                s52 s52Var5 = g81Var.f104396g;
                o2w o2wVar = new o2w();
                o2wVar.f65193c = to1Var;
                o2wVar.f65194d = s52Var4;
                o2wVar.f65195e = s52Var;
                o2wVar.f65196f = b85Var;
                o2wVar.f65197g = w52Var;
                o2wVar.f65198h = displayMetrics;
                s52Var5.mo43529b(w52Var, o2wVar);
            }
            e81 e81Var = fo1Var.f104024d;
            if (e81Var == null) {
                e81Var = ho1Var.f105442H;
            }
            p2w p2wVar = new p2w((byte) 0);
            p2wVar.f70777d = to1Var;
            p2wVar.f70778e = b85Var;
            p2wVar.f70779f = e81Var;
            p2wVar.f70780g = displayMetrics;
            p2wVar.f70781h = w52Var;
            Unit unit = Unit.INSTANCE;
            p2wVar.invoke(unit);
            a62.m39585a(to1Var, e81Var, w52Var, p2wVar);
            e81 e81Var2 = fo1Var.f104025e;
            if (e81Var2 == null) {
                e81Var2 = ho1Var.f105443I;
            }
            p2w p2wVar2 = new p2w((byte) 1);
            p2wVar2.f70777d = to1Var;
            p2wVar2.f70778e = b85Var;
            p2wVar2.f70779f = e81Var2;
            p2wVar2.f70780g = displayMetrics;
            p2wVar2.f70781h = w52Var;
            p2wVar2.invoke(unit);
            a62.m39585a(to1Var, e81Var2, w52Var, p2wVar2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43088b(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setThumbDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43089b(no1 no1Var, to1 to1Var, w52 w52Var, go1 go1Var, int i) {
        no1Var.getClass();
        to1Var.setThumbTextDrawable(go1Var != null ? new cg5(io1.m41655a(go1Var, to1Var.getResources().getDisplayMetrics(), no1Var.f109838b, w52Var)) : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43090b(to1 to1Var, b85 b85Var, long j) {
        b85Var.f101051b = j;
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43091b(to1 to1Var, b85 b85Var, e81 e81Var, DisplayMetrics displayMetrics, w52 w52Var, Object obj) {
        b85Var.f101055f = uu1.m44928a(e81Var, displayMetrics, w52Var);
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43092b(to1 to1Var, b85 b85Var, g81 g81Var, w52 w52Var, DisplayMetrics displayMetrics, long j) {
        b85Var.f101053d = io1.m41654a(j, (wn1) g81Var.f104396g.mo43527a(w52Var), displayMetrics);
        to1Var.requestLayout();
        to1Var.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43093b(to1 to1Var, no1 no1Var, long j) {
        to1Var.setMaxValue(j);
        no1Var.getClass();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m43094c(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setActiveTickMarkDrawable(e81Var != null ? uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var) : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m43095d(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setInactiveTickMarkDrawable(e81Var != null ? uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var) : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m43096e(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setActiveTrackDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final Unit m43097f(no1 no1Var, to1 to1Var, w52 w52Var, e81 e81Var, Object obj) {
        no1Var.getClass();
        to1Var.setInactiveTrackDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        return Unit.INSTANCE;
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo40257a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, jp1 jp1Var) {
        m43098a((to1) view, c11631uv, (ho1) p21Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43098a(to1 to1Var, C11631uv c11631uv, ho1 ho1Var) {
        w52 w52Var = c11631uv.f114202b;
        p12 p12Var = this.f109840d;
        dv0 dv0Var = c11631uv.f114201a;
        p12Var.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        to1Var.setInterceptionAngle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        s52 s52Var = ho1Var.f105473s;
        m2w m2wVar = new m2w((byte) 0);
        m2wVar.f59414d = to1Var;
        m2wVar.f59415e = this;
        to1Var.f113477I.mo39645a(s52Var.mo43529b(w52Var, m2wVar));
        s52 s52Var2 = ho1Var.f105472r;
        m2w m2wVar2 = new m2w((byte) 1);
        m2wVar2.f59414d = to1Var;
        m2wVar2.f59415e = this;
        to1Var.f113477I.mo39645a(s52Var2.mo43529b(w52Var, m2wVar2));
        s52 s52Var3 = ho1Var.f105469o;
        s2w s2wVar = new s2w();
        s2wVar.f82022c = to1Var;
        to1Var.f113477I.mo39645a(s52Var3.mo43529b(w52Var, s2wVar));
        i74 i74Var = to1Var.f102544b;
        i74Var.f105796e = 0;
        int i = i74Var.f105795d;
        ArrayList arrayList = i74Var.f105794c;
        if (i == 0) {
            arrayList.clear();
        } else {
            int size = arrayList.size();
            i74Var.f105797f = (size != 0) | i74Var.f105797f;
            for (int i2 = 0; i2 < size; i2++) {
                i74Var.f105794c.set(i2, null);
            }
        }
        String str = ho1Var.f105439E;
        if (str != null) {
            to1Var.f113477I.mo39645a(this.f109839c.m43812a(c11631uv, str, new mo1(to1Var, this, c11631uv)));
        }
        m43101b(to1Var, c11631uv.f114202b, ho1Var.f105437C);
        m43102b(to1Var, c11631uv.f114202b, ho1Var.f105438D);
        String str2 = ho1Var.f105436B;
        if (str2 == null) {
            to1Var.setThumbSecondaryDrawable(null);
            to1Var.setThumbSecondaryValue(null, false);
        } else {
            w52 w52Var2 = c11631uv.f114202b;
            to1Var.f113477I.mo39645a(this.f109839c.m43812a(c11631uv, str2, new ko1(to1Var, this, c11631uv)));
            e81 e81Var = ho1Var.f105480z;
            if (e81Var != null) {
                m43099a(to1Var, w52Var2, e81Var);
            } else {
                m43099a(to1Var, w52Var2, ho1Var.f105437C);
            }
            m43100a(to1Var, w52Var2, ho1Var.f105435A);
        }
        m43105e(to1Var, w52Var, ho1Var.f105442H);
        m43106f(to1Var, w52Var, ho1Var.f105443I);
        m43103c(to1Var, w52Var, ho1Var.f105440F);
        m43104d(to1Var, w52Var, ho1Var.f105441G);
        m43087a(to1Var, ho1Var, w52Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43099a(to1 to1Var, w52 w52Var, e81 e81Var) {
        if (e81Var == null) {
            return;
        }
        to1Var.setThumbSecondaryDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        r2w r2wVar = new r2w((byte) 0);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43100a(to1 to1Var, w52 w52Var, go1 go1Var) {
        to1Var.setThumbSecondTextDrawable(go1Var != null ? new cg5(io1.m41655a(go1Var, to1Var.getResources().getDisplayMetrics(), this.f109838b, w52Var)) : null);
        if (go1Var == null) {
            return;
        }
        s52 s52Var = go1Var.f104707i;
        q2w q2wVar = new q2w((byte) 1);
        q2wVar.f74028d = this;
        q2wVar.f74029e = to1Var;
        q2wVar.f74030f = w52Var;
        q2wVar.f74031g = go1Var;
        to1Var.f113477I.mo39645a(s52Var.mo43528a(w52Var, q2wVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m43101b(to1 to1Var, w52 w52Var, e81 e81Var) {
        to1Var.setThumbDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        r2w r2wVar = new r2w((byte) 4);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m43102b(to1 to1Var, w52 w52Var, go1 go1Var) {
        to1Var.setThumbTextDrawable(go1Var != null ? new cg5(io1.m41655a(go1Var, to1Var.getResources().getDisplayMetrics(), this.f109838b, w52Var)) : null);
        if (go1Var == null) {
            return;
        }
        s52 s52Var = go1Var.f104707i;
        q2w q2wVar = new q2w((byte) 0);
        q2wVar.f74028d = this;
        q2wVar.f74029e = to1Var;
        q2wVar.f74030f = w52Var;
        q2wVar.f74031g = go1Var;
        to1Var.f113477I.mo39645a(s52Var.mo43528a(w52Var, q2wVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m43103c(to1 to1Var, w52 w52Var, e81 e81Var) {
        to1Var.setActiveTickMarkDrawable(e81Var != null ? uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var) : null);
        r2w r2wVar = new r2w((byte) 1);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m43104d(to1 to1Var, w52 w52Var, e81 e81Var) {
        to1Var.setInactiveTickMarkDrawable(e81Var != null ? uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var) : null);
        r2w r2wVar = new r2w((byte) 3);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m43105e(to1 to1Var, w52 w52Var, e81 e81Var) {
        to1Var.setActiveTrackDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        r2w r2wVar = new r2w((byte) 2);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m43106f(to1 to1Var, w52 w52Var, e81 e81Var) {
        to1Var.setInactiveTrackDrawable(uu1.m44928a(e81Var, to1Var.getResources().getDisplayMetrics(), w52Var));
        r2w r2wVar = new r2w((byte) 5);
        r2wVar.f76906d = this;
        r2wVar.f76907e = to1Var;
        r2wVar.f76908f = w52Var;
        r2wVar.f76909g = e81Var;
        a62.m39585a(to1Var, e81Var, w52Var, r2wVar);
    }
}
