package com.materialkolor.ktx;

import java.util.HashMap;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.a48;
import p000.aza;
import p000.d48;
import p000.mw4;
import p000.r58;
import p000.tv4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Ld48;", "Lr58;", "scheme", "Lzs4;", "getColor", "(Ld48;Lr58;)J", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DynamicColorKt {
    public static final long getColor(d48 d48Var, r58 r58Var) {
        a48 a48Var = d48Var.f23077j;
        HashMap map = d48Var.f23078k;
        aza azaVarMo17632e = (aza) map.get(r58Var);
        if (azaVarMo17632e == null) {
            azaVarMo17632e = (r58Var.f77077l == tv4.f87359f ? mw4.f61785b : mw4.f61784a).mo17632e(d48Var, r58Var);
            if (map.size() > 4) {
                map.clear();
            }
            map.put(r58Var, azaVarMo17632e);
        }
        int iCoerceIn = azaVarMo17632e.f5163a;
        Double d = a48Var != null ? (Double) a48Var.invoke(r58Var) : null;
        if (a48Var != null && d != null) {
            iCoerceIn = (iCoerceIn & 16777215) | (RangesKt.coerceIn((int) Math.rint(d.doubleValue() * 255.0d), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24);
        }
        return ((long) iCoerceIn) << 32;
    }
}
