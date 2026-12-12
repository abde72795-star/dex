package com.iab.omid.library.vungle.adsession;

import android.view.View;
import com.iab.omid.library.vungle.attestation.C4489c;
import com.iab.omid.library.vungle.internal.C4506a;
import com.iab.omid.library.vungle.internal.C4508c;
import com.iab.omid.library.vungle.internal.C4510e;
import com.iab.omid.library.vungle.internal.C4511f;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.internal.C4514i;
import com.iab.omid.library.vungle.publisher.AdSessionStatePublisher;
import com.iab.omid.library.vungle.publisher.C4525a;
import com.iab.omid.library.vungle.publisher.C4526b;
import com.iab.omid.library.vungle.utils.C4533g;
import com.iab.omid.library.vungle.weakreference.C4548a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.adsession.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4486a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f15466a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f15467b;

    /* JADX INFO: renamed from: c */
    private final C4511f f15468c;

    /* JADX INFO: renamed from: d */
    private C4548a f15469d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f15470e;

    /* JADX INFO: renamed from: f */
    private boolean f15471f;

    /* JADX INFO: renamed from: g */
    private boolean f15472g;

    /* JADX INFO: renamed from: h */
    private final String f15473h;

    /* JADX INFO: renamed from: i */
    private boolean f15474i;

    /* JADX INFO: renamed from: j */
    private boolean f15475j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f15476k;

    /* JADX INFO: renamed from: l */
    private final AdSessionViewTracker f15477l;

    public C4486a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    public C4486a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f15468c = new C4511f();
        this.f15471f = false;
        this.f15472g = false;
        this.f15477l = new AdSessionViewTracker();
        this.f15467b = adSessionConfiguration;
        this.f15466a = adSessionContext;
        this.f15473h = str;
        m9974b(null);
        AdSessionStatePublisher c4525a = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C4525a(str, adSessionContext.getWebView()) : new C4526b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f15470e = c4525a;
        c4525a.mo10155i();
        C4508c.m10048c().m10050a(this);
        this.f15470e.m10134a(adSessionConfiguration);
    }

    /* JADX INFO: renamed from: a */
    private void m9971a() {
        if (this.f15474i) {
            guv.m21655B("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9972a(View view) {
        Collection<C4486a> collectionM10051b = C4508c.m10048c().m10051b();
        if (collectionM10051b == null || collectionM10051b.isEmpty()) {
            return;
        }
        for (C4486a c4486a : collectionM10051b) {
            if (c4486a != this && c4486a.m9979e() == view) {
                c4486a.f15469d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9973b() {
        if (this.f15475j) {
            guv.m21655B("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9974b(View view) {
        this.f15469d = new C4548a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m9975a(List<C4548a> list) {
        if (m9981g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C4548a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f15476k.onPossibleObstructionsDetected(this.f15473h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9976a(JSONObject jSONObject) {
        m9973b();
        m9978d().m10147b(jSONObject);
        this.f15475j = true;
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f15472g) {
            return;
        }
        this.f15468c.m10072a(view, friendlyObstructionPurpose, str);
    }

    /* JADX INFO: renamed from: c */
    public String m9977c() {
        return this.f15473h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m9978d() {
        return this.f15470e;
    }

    /* JADX INFO: renamed from: e */
    public View m9979e() {
        return this.f15469d.get();
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f15472g) {
            guv.m21655B("AdSession is finished");
            return;
        }
        C4533g.m10216a(errorType, "Error type is null");
        C4533g.m10218a(str, "Message is null");
        m9978d().m10135a(errorType, str);
    }

    /* JADX INFO: renamed from: f */
    public List<C4510e> m9980f() {
        return this.f15468c.m10071a();
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void finish() {
        if (this.f15472g) {
            return;
        }
        this.f15477l.stopTracking();
        this.f15469d.clear();
        removeAllFriendlyObstructions();
        this.f15472g = true;
        m9978d().m10152f();
        C4508c.m10048c().m10052b(this);
        m9978d().mo10144b();
        this.f15470e = null;
        this.f15476k = null;
    }

    /* JADX INFO: renamed from: g */
    public boolean m9981g() {
        return this.f15476k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m9982h() {
        return this.f15471f && !this.f15472g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m9983i() {
        return this.f15472g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m9984j() {
        return this.f15467b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m9985k() {
        return this.f15467b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m9986l() {
        return this.f15471f;
    }

    /* JADX INFO: renamed from: m */
    public void m9987m() {
        m9971a();
        m9978d().m10153g();
        this.f15474i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m9988n() {
        m9973b();
        m9978d().m10154h();
        this.f15475j = true;
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f15472g || m9979e() == view) {
            return;
        }
        this.f15477l.trackView(view);
        m9974b(view);
        m9978d().m10130a();
        m9972a(view);
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f15472g) {
            return;
        }
        this.f15468c.m10073b();
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f15472g) {
            return;
        }
        this.f15468c.m10074c(view);
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f15476k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.vungle.adsession.AdSession
    public void start() {
        if (this.f15471f || this.f15470e == null) {
            return;
        }
        this.f15471f = true;
        C4508c.m10048c().m10053c(this);
        this.f15470e.m10131a(C4514i.m10098c().m10100b());
        this.f15470e.m10142a(C4506a.m10039a().m10043b());
        this.f15470e.m10146b(C4489c.m9995a(C4512g.m10075b().m10076a()).m9997a());
        this.f15470e.mo10136a(this, this.f15466a);
    }
}
