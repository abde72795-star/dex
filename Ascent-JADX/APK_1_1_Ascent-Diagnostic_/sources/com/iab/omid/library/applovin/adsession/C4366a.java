package com.iab.omid.library.applovin.adsession;

import android.view.View;
import com.iab.omid.library.applovin.attestation.C4369c;
import com.iab.omid.library.applovin.internal.C4385a;
import com.iab.omid.library.applovin.internal.C4387c;
import com.iab.omid.library.applovin.internal.C4389e;
import com.iab.omid.library.applovin.internal.C4390f;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.internal.C4393i;
import com.iab.omid.library.applovin.publisher.AdSessionStatePublisher;
import com.iab.omid.library.applovin.publisher.C4403a;
import com.iab.omid.library.applovin.publisher.C4404b;
import com.iab.omid.library.applovin.utils.C4411g;
import com.iab.omid.library.applovin.weakreference.C4426a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4366a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f15159a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f15160b;

    /* JADX INFO: renamed from: c */
    private final C4390f f15161c;

    /* JADX INFO: renamed from: d */
    private C4426a f15162d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f15163e;

    /* JADX INFO: renamed from: f */
    private boolean f15164f;

    /* JADX INFO: renamed from: g */
    private boolean f15165g;

    /* JADX INFO: renamed from: h */
    private final String f15166h;

    /* JADX INFO: renamed from: i */
    private boolean f15167i;

    /* JADX INFO: renamed from: j */
    private boolean f15168j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f15169k;

    public C4366a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    public C4366a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f15161c = new C4390f();
        this.f15164f = false;
        this.f15165g = false;
        this.f15160b = adSessionConfiguration;
        this.f15159a = adSessionContext;
        this.f15166h = str;
        m9405b(null);
        AdSessionStatePublisher c4403a = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C4403a(str, adSessionContext.getWebView()) : new C4404b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f15163e = c4403a;
        c4403a.mo9582i();
        C4387c.m9478c().m9480a(this);
        this.f15163e.m9561a(adSessionConfiguration);
    }

    /* JADX INFO: renamed from: a */
    private void m9402a() {
        if (this.f15167i) {
            guv.m21655B("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9403a(View view) {
        Collection<C4366a> collectionM9481b = C4387c.m9478c().m9481b();
        if (collectionM9481b == null || collectionM9481b.isEmpty()) {
            return;
        }
        for (C4366a c4366a : collectionM9481b) {
            if (c4366a != this && c4366a.m9410e() == view) {
                c4366a.f15162d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9404b() {
        if (this.f15168j) {
            guv.m21655B("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9405b(View view) {
        this.f15162d = new C4426a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m9406a(List<C4426a> list) {
        if (m9412g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C4426a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f15169k.onPossibleObstructionsDetected(this.f15166h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9407a(JSONObject jSONObject) {
        m9404b();
        m9409d().m9574b(jSONObject);
        this.f15168j = true;
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f15165g) {
            return;
        }
        this.f15161c.m9501a(view, friendlyObstructionPurpose, str);
    }

    /* JADX INFO: renamed from: c */
    public String m9408c() {
        return this.f15166h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m9409d() {
        return this.f15163e;
    }

    /* JADX INFO: renamed from: e */
    public View m9410e() {
        return this.f15162d.get();
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f15165g) {
            guv.m21655B("AdSession is finished");
            return;
        }
        C4411g.m9634a(errorType, "Error type is null");
        C4411g.m9636a(str, "Message is null");
        m9409d().m9562a(errorType, str);
    }

    /* JADX INFO: renamed from: f */
    public List<C4389e> m9411f() {
        return this.f15161c.m9500a();
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void finish() {
        if (this.f15165g) {
            return;
        }
        this.f15162d.clear();
        removeAllFriendlyObstructions();
        this.f15165g = true;
        m9409d().m9579f();
        C4387c.m9478c().m9482b(this);
        m9409d().mo9571b();
        this.f15163e = null;
        this.f15169k = null;
    }

    /* JADX INFO: renamed from: g */
    public boolean m9412g() {
        return this.f15169k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m9413h() {
        return this.f15164f && !this.f15165g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m9414i() {
        return this.f15165g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m9415j() {
        return this.f15160b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m9416k() {
        return this.f15160b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m9417l() {
        return this.f15164f;
    }

    /* JADX INFO: renamed from: m */
    public void m9418m() {
        m9402a();
        m9409d().m9580g();
        this.f15167i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m9419n() {
        m9404b();
        m9409d().m9581h();
        this.f15168j = true;
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f15165g || m9410e() == view) {
            return;
        }
        m9405b(view);
        m9409d().m9557a();
        m9403a(view);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f15165g) {
            return;
        }
        this.f15161c.m9502b();
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f15165g) {
            return;
        }
        this.f15161c.m9503c(view);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f15169k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void start() {
        if (this.f15164f || this.f15163e == null) {
            return;
        }
        this.f15164f = true;
        C4387c.m9478c().m9483c(this);
        this.f15163e.m9558a(C4393i.m9527c().m9529b());
        this.f15163e.m9569a(C4385a.m9469a().m9473b());
        this.f15163e.m9573b(C4369c.m9426a(C4391g.m9504b().m9505a()).m9428a());
        this.f15163e.mo9563a(this, this.f15159a);
    }
}
