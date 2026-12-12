package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.spv;
import p000.tpv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gz5 {

    /* JADX INFO: renamed from: d */
    public static final fz5 f104909d = new fz5();

    /* JADX INFO: renamed from: e */
    public static volatile gz5 f104910e;

    /* JADX INFO: renamed from: a */
    public final Context f104911a;

    /* JADX INFO: renamed from: b */
    public final Lazy f104912b;

    /* JADX INFO: renamed from: c */
    public final Lazy f104913c;

    public gz5(Context context) {
        this.f104911a = context.getApplicationContext();
        spv spvVar = new spv((byte) 0);
        spvVar.f83603d = this;
        this.f104912b = LazyKt.lazy(spvVar);
        spv spvVar2 = new spv((byte) 1);
        spvVar2.f83603d = this;
        this.f104913c = LazyKt.lazy(spvVar2);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41262a(gz5 gz5Var, td4 td4Var) {
        ((ir4) gz5Var.f104913c.getValue()).m41668a(td4Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final vd4 m41263a(gz5 gz5Var) {
        k54 k54VarM45272d;
        Context context = gz5Var.f104911a;
        k54 k54Var = w54.f115040f;
        if (k54Var == null) {
            synchronized (w54.f115035a) {
                k54 k54Var2 = w54.f115040f;
                if (k54Var2 == null) {
                    k54VarM45272d = w54.m45272d(context.getApplicationContext());
                    w54.f115040f = k54VarM45272d;
                } else {
                    k54VarM45272d = k54Var2;
                }
            }
            k54Var = k54VarM45272d;
        }
        Context context2 = gz5Var.f104911a;
        y05 y05Var = new y05(context2);
        tpv tpvVar = new tpv();
        tpvVar.f86926c = gz5Var;
        if (Intrinsics.areEqual(k54Var, j54.f106390a)) {
            return new l46(context2, y05Var, tpvVar);
        }
        if (k54Var instanceof i54) {
            return new sd4(((i54) k54Var).f105758a.f109842b, new pd4(y05Var));
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final ir4 m41264b(gz5 gz5Var) {
        return d86.m40508a(gz5Var.f104911a, 4);
    }
}
