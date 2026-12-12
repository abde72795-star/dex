package p000;

import android.content.Context;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.google.android.gms.ads.MobileAds;
import com.vungle.ads.InitializationListener;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g6u implements InitializationListener {

    /* JADX INFO: renamed from: c */
    public static final g6u f31733c;

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f31734a;

    /* JADX INFO: renamed from: b */
    public ArrayList f31735b;

    static {
        g6u g6uVar = new g6u();
        g6uVar.f31734a = new AtomicBoolean(false);
        g6uVar.f31735b = new ArrayList();
        VungleAds.setIntegrationName(AppLovinMediationProvider.ADMOB, "7.7.8.1".replace('.', '_'));
        f31733c = g6uVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m21089b(iml imlVar) {
        if (AbstractC10324nr.m30893a()) {
            imlVar.getClass();
        }
        imlVar.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m21090a(String str, Context context, f6u f6uVar) {
        ArrayList arrayList = this.f31735b;
        VungleAds.Companion companion = VungleAds.INSTANCE;
        if (companion.isInitialized()) {
            f6uVar.mo290a();
        } else {
            if (this.f31734a.getAndSet(true)) {
                arrayList.add(f6uVar);
                return;
            }
            m21089b(MobileAds.getRequestConfiguration());
            companion.init(context, str, this);
            arrayList.add(f6uVar);
        }
    }

    @Override // com.vungle.ads.InitializationListener
    public final void onError(VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        ArrayList arrayList = this.f31735b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((f6u) it.next()).mo291b(adError);
        }
        arrayList.clear();
        this.f31734a.set(false);
    }

    @Override // com.vungle.ads.InitializationListener
    public final void onSuccess() {
        ArrayList arrayList = this.f31735b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((f6u) it.next()).mo290a();
        }
        arrayList.clear();
        this.f31734a.set(false);
    }
}
