package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.unity.UnityMediationAdapter;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a7t implements wgf {

    /* JADX INFO: renamed from: c */
    public final dgf f1514c;

    /* JADX INFO: renamed from: d */
    public final r6t f1515d;

    /* JADX INFO: renamed from: e */
    public xgf f1516e;

    /* JADX INFO: renamed from: f */
    public String f1517f;

    /* JADX INFO: renamed from: g */
    public String f1518g;

    /* JADX INFO: renamed from: h */
    public final String f1519h;

    /* JADX INFO: renamed from: i */
    public final x6t f1520i;

    /* JADX INFO: renamed from: j */
    public final y6t f1521j;

    public a7t(ygf ygfVar, dgf dgfVar, r6t r6tVar, k6t k6tVar) {
        x6t x6tVar = new x6t();
        x6tVar.f97063c = this;
        this.f1520i = x6tVar;
        y6t y6tVar = new y6t();
        y6tVar.f100097c = this;
        this.f1521j = y6tVar;
        this.f1519h = ygfVar.f9133g;
        this.f1514c = dgfVar;
        this.f1515d = r6tVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m337a(ygf ygfVar) {
        Context context = ygfVar.f9130d;
        Bundle bundle = ygfVar.f9128b;
        String string = bundle.getString(AndroidGetAdPlayerContext.KEY_GAME_ID);
        String string2 = bundle.getString("zoneId");
        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
            C8051dk c8051dk = new C8051dk(101, "Missing or invalid server parameters.", UnityMediationAdapter.ADAPTER_ERROR_DOMAIN, null);
            Log.w("UnityMediationAdapter", c8051dk.toString());
            this.f1514c.mo2986a(c8051dk);
            return;
        }
        String str = ygfVar.f9127a;
        z6t z6tVar = new z6t();
        z6tVar.f120203e = this;
        z6tVar.f120199a = context;
        z6tVar.f120200b = string;
        z6tVar.f120201c = string2;
        z6tVar.f120202d = str;
        this.f1515d.m34380a(context, string, z6tVar);
    }

    @Override // p000.wgf
    public final void showAd(Context context) {
    }
}
