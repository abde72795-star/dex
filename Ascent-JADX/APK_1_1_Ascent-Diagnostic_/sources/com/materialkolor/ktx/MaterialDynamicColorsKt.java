package com.materialkolor.ktx;

import kotlin.Metadata;
import p000.e58;
import p000.m1f;
import p000.o1f;
import p000.r58;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008G¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003\"\u0015\u0010\b\u001a\u00020\u0005*\u00020\u00008G¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, m27349d2 = {"Le58;", "Lm1f;", "getM3Colors", "(Le58;Ly85;I)Lm1f;", "m3Colors", "Lo1f;", "getColors", "(Le58;Ly85;I)Lo1f;", "colors", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MaterialDynamicColorsKt {
    public static final o1f getColors(e58 e58Var, y85 y85Var, int i) {
        r58 r58VarM18973c = e58Var.m18973c(y85Var);
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(r58VarM18973c);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            ((Boolean) e58Var.f25852d.getValue()).booleanValue();
            objM38014P = new o1f();
            weaVar.m38053p0(objM38014P);
        }
        return (o1f) objM38014P;
    }

    public static final m1f getM3Colors(e58 e58Var, y85 y85Var, int i) {
        r58 r58VarM18973c = e58Var.m18973c(y85Var);
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(r58VarM18973c);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new m1f();
            weaVar.m38053p0(objM38014P);
        }
        return (m1f) objM38014P;
    }
}
