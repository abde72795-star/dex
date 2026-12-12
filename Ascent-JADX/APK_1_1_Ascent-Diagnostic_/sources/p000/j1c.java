package p000;

import android.content.Context;
import android.os.Bundle;
import com.inmobi.ads.InMobiInterstitial;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j1c extends r0c {
    @Override // p000.r0c
    /* JADX INFO: renamed from: b */
    public final void mo25874b(k0c k0cVar, ygf ygfVar) {
        k0cVar.f46595a.setExtras(g0c.m20973a(ygfVar.f9130d, "c_admob", ygfVar.f9129c).f28322a);
        InMobiInterstitial inMobiInterstitial = k0cVar.f46595a;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load();
    }

    /* JADX INFO: renamed from: c */
    public final void m25875c(ygf ygfVar) {
        Context context = ygfVar.f9130d;
        Bundle bundle = ygfVar.f9128b;
        String string = bundle.getString("accountid");
        C8051dk c8051dkM37733f = vzb.m37733f(vzb.m37731d(bundle), string);
        if (c8051dkM37733f != null) {
            this.f76730d.mo2986a(c8051dkM37733f);
            return;
        }
        i1c i1cVar = new i1c();
        i1cVar.f37024c = this;
        i1cVar.f37022a = context;
        i1cVar.f37023b = ygfVar;
        this.f76731e.m22688a(context, string, i1cVar);
    }
}
