package yads;

import android.content.Context;
import android.util.DisplayMetrics;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ranges.RangesKt;
import p000.cev;
import p000.dev;
import p000.jjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a64 {

    /* JADX INFO: renamed from: j */
    public static final x54 f100438j = new x54();

    /* JADX INFO: renamed from: k */
    public static volatile a64 f100439k;

    /* JADX INFO: renamed from: a */
    public final ir2 f100440a;

    /* JADX INFO: renamed from: b */
    public final ep2 f100441b;

    /* JADX INFO: renamed from: c */
    public final Lazy f100442c;

    /* JADX INFO: renamed from: d */
    public final zy1 f100443d;

    /* JADX INFO: renamed from: e */
    public final yo5 f100444e;

    /* JADX INFO: renamed from: f */
    public final boolean f100445f;

    /* JADX INFO: renamed from: g */
    public final z54 f100446g;

    /* JADX INFO: renamed from: h */
    public final jy4 f100447h;

    /* JADX INFO: renamed from: i */
    public final Lazy f100448i;

    public a64(Context context, ir2 ir2Var, y05 y05Var, m54 m54Var) {
        int iCoerceAtMost;
        this.f100440a = ir2Var;
        cev cevVar = new cev((byte) 0);
        cevVar.f9019d = this;
        cevVar.f9020e = context;
        this.f100442c = LazyKt.lazy(cevVar);
        try {
            int iMaxMemory = (int) (Runtime.getRuntime().maxMemory() / 1024);
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            iCoerceAtMost = RangesKt.coerceAtMost(iMaxMemory / 8, ((int) (((displayMetrics.widthPixels * displayMetrics.heightPixels) * displayMetrics.density) / 1024.0f)) * 3);
        } catch (IllegalArgumentException unused) {
            iCoerceAtMost = 5120;
        }
        z54 z54Var = new z54(RangesKt.coerceAtLeast(iCoerceAtMost, 5120));
        this.f100446g = z54Var;
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        this.f100447h = jy4VarM42560a;
        cev cevVar2 = new cev((byte) 1);
        cevVar2.f9019d = this;
        cevVar2.f9020e = context;
        this.f100448i = LazyKt.lazy(cevVar2);
        py1 py1Var = new py1();
        no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) m54Var).f45153a));
        ep2 ep2Var = null;
        mo2 mo2Var = no2VarM42391a != null ? no2VarM42391a.f109843c : null;
        this.f100445f = jy4VarM42560a.f107078a1;
        yo5 yo5Var = new yo5(z54Var, this.f100440a);
        this.f100444e = yo5Var;
        if (mo2Var != null) {
            mr2 mr2Var = new mr2(jy4VarM42560a.f107081b1);
            cev cevVar3 = new cev((byte) 2);
            cevVar3.f9020e = context;
            cevVar3.f9019d = this;
            ep2Var = new ep2(mo2Var, yo5Var, mr2Var, cevVar3);
        }
        this.f100441b = ep2Var;
        dev devVar = new dev();
        devVar.f23781c = this;
        this.f100443d = new zy1(devVar, context, py1Var, mo2Var);
        context.registerComponentCallbacks(new jr2(context, z54Var, py1Var));
    }

    /* JADX INFO: renamed from: a */
    public static final DisplayMetrics m39592a(Context context, a64 a64Var) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (a64Var.f100445f) {
            return displayMetrics;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final ir4 m39593a(a64 a64Var) {
        return (ir4) a64Var.f100448i.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static final rs2 m39594a(a64 a64Var, Context context) {
        ir4 ir4Var = (ir4) a64Var.f100448i.getValue();
        y54 y54Var = new y54(a64Var.f100446g);
        ir2 ir2Var = a64Var.f100440a;
        if (!a64Var.f100445f) {
            context = null;
        }
        n65 n65Var = new n65(ir4Var, y54Var, ir2Var, context);
        n65Var.f112251b = 0;
        n65Var.f112252c = a64Var.f100447h.f107081b1;
        return n65Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX INFO: renamed from: b */
    public static final ir4 m39595b(a64 a64Var, Context context) {
        int iIntValue;
        a64Var.getClass();
        y05 y05Var = new y05(context);
        Integer num = y05Var.f116202a.m42560a(y05Var.f116203b).f107136z0;
        if (num == null) {
            iIntValue = 4;
        } else {
            if (num.intValue() == 0) {
                num = null;
            }
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 4;
            }
        }
        ir4 ir4VarM42275a = kr4.m42275a(context, iIntValue);
        ir4VarM42275a.m41665a();
        return ir4VarM42275a;
    }
}
