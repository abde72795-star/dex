package yads;

import android.view.View;
import p000.dtk;
import p000.hxo;
import p000.ixo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class to4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final y52 m44689a(View view) {
        if (view instanceof y52) {
            return (y52) view;
        }
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_releasable_list);
        hxo hxoVar = tag instanceof hxo ? (hxo) tag : null;
        if (hxoVar == null) {
            hxoVar = new hxo(0);
            view.setTag(dtk.monetization_ads_divkit_div_releasable_list, hxoVar);
        }
        Object objM25815a = ixo.m25815a(hxoVar, 0);
        y52 y52Var = objM25815a instanceof y52 ? (y52) objM25815a : null;
        if (y52Var != null) {
            return y52Var;
        }
        z52 z52Var = new z52();
        hxoVar.m22584d(0, z52Var);
        return z52Var;
    }

    /* JADX INFO: renamed from: b */
    public static final t95 m44690b(View view) {
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_releasable_list);
        hxo hxoVar = tag instanceof hxo ? (hxo) tag : null;
        if (hxoVar != null) {
            return new t95(hxoVar);
        }
        return null;
    }
}
