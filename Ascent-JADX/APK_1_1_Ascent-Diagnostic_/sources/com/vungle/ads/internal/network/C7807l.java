package com.vungle.ads.internal.network;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7807l implements Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7808m f21240a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC7786a f21241b;

    public C7807l(C7808m c7808m, InterfaceC7786a interfaceC7786a) {
        this.f21240a = c7808m;
        this.f21241b = interfaceC7786a;
    }

    @Override // okhttp3.Callback
    public final void onFailure(Call call, IOException iOException) throws Throwable {
        try {
            this.f21241b.mo16587a(iOException);
        } catch (Throwable th) {
            C7803h.m16838a(th);
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("OkHttpCall", "Cannot pass failure to callback", th);
        }
    }

    @Override // okhttp3.Callback
    public final void onResponse(Call call, Response response) throws Throwable {
        try {
            try {
                this.f21241b.mo16586a(this.f21240a.m16843a(response));
            } catch (Throwable th) {
                C7803h.m16838a(th);
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("OkHttpCall", "Cannot pass response to callback", th);
            }
        } catch (Throwable th2) {
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("[enqueue] Failed to parse response: ");
            sbM10113a.append(th2.getLocalizedMessage());
            AbstractC7993t.m17262b("OkHttpCall", sbM10113a.toString());
            C7803h.m16838a(th2);
            try {
                this.f21241b.mo16587a(th2);
            } catch (Throwable th3) {
                C7803h.m16838a(th3);
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("OkHttpCall", "Cannot pass failure to callback", th3);
            }
        }
    }
}
