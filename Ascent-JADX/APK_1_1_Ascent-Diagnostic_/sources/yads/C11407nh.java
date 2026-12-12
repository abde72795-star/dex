package yads;

import android.content.Context;

/* JADX INFO: renamed from: yads.nh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11407nh {

    /* JADX INFO: renamed from: a */
    public final yd3 f109679a;

    /* JADX INFO: renamed from: b */
    public final x05 f109680b;

    /* JADX INFO: renamed from: c */
    public final y05 f109681c;

    public C11407nh(Context context) {
        x05 x05Var;
        yd3 yd3Var = new yd3(context);
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        y05 y05Var = new y05(context);
        this.f109679a = yd3Var;
        this.f109680b = x05Var2;
        this.f109681c = y05Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43006a() {
        yd3 yd3Var = this.f109679a;
        yd3Var.getClass();
        Boolean bool = (Boolean) yd3Var.m45577a(zd3.APPMETRICA_ANALYTICS_ENABLED.f117227c);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
