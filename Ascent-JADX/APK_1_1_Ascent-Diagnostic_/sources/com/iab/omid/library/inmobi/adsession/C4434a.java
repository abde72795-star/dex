package com.iab.omid.library.inmobi.adsession;

import android.view.View;
import com.iab.omid.library.inmobi.internal.C4442a;
import com.iab.omid.library.inmobi.internal.C4444c;
import com.iab.omid.library.inmobi.internal.C4446e;
import com.iab.omid.library.inmobi.internal.C4447f;
import com.iab.omid.library.inmobi.internal.C4450i;
import com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher;
import com.iab.omid.library.inmobi.publisher.C4457a;
import com.iab.omid.library.inmobi.publisher.C4458b;
import com.iab.omid.library.inmobi.utils.C4465g;
import com.iab.omid.library.inmobi.weakreference.C4480a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4434a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f15325a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f15326b;

    /* JADX INFO: renamed from: c */
    private final C4447f f15327c;

    /* JADX INFO: renamed from: d */
    private C4480a f15328d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f15329e;

    /* JADX INFO: renamed from: f */
    private boolean f15330f;

    /* JADX INFO: renamed from: g */
    private boolean f15331g;

    /* JADX INFO: renamed from: h */
    private final String f15332h;

    /* JADX INFO: renamed from: i */
    private boolean f15333i;

    /* JADX INFO: renamed from: j */
    private boolean f15334j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f15335k;

    public C4434a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    public C4434a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f15327c = new C4447f();
        this.f15330f = false;
        this.f15331g = false;
        this.f15326b = adSessionConfiguration;
        this.f15325a = adSessionContext;
        this.f15332h = str;
        m9713b(null);
        AdSessionStatePublisher c4457a = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C4457a(str, adSessionContext.getWebView()) : new C4458b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f15329e = c4457a;
        c4457a.mo9854i();
        C4444c.m9763c().m9765a(this);
        this.f15329e.m9834a(adSessionConfiguration);
    }

    /* JADX INFO: renamed from: a */
    private void m9710a() {
        if (this.f15333i) {
            guv.m21655B("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9711a(View view) {
        Collection<C4434a> collectionM9766b = C4444c.m9763c().m9766b();
        if (collectionM9766b == null || collectionM9766b.isEmpty()) {
            return;
        }
        for (C4434a c4434a : collectionM9766b) {
            if (c4434a != this && c4434a.m9718e() == view) {
                c4434a.f15328d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9712b() {
        if (this.f15334j) {
            guv.m21655B("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9713b(View view) {
        this.f15328d = new C4480a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m9714a(List<C4480a> list) {
        if (m9720g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C4480a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f15335k.onPossibleObstructionsDetected(this.f15332h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9715a(JSONObject jSONObject) {
        m9712b();
        m9717d().m9843a(jSONObject);
        this.f15334j = true;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f15331g) {
            return;
        }
        this.f15327c.m9786a(view, friendlyObstructionPurpose, str);
    }

    /* JADX INFO: renamed from: c */
    public String m9716c() {
        return this.f15332h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m9717d() {
        return this.f15329e;
    }

    /* JADX INFO: renamed from: e */
    public View m9718e() {
        return this.f15328d.get();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f15331g) {
            guv.m21655B("AdSession is finished");
            return;
        }
        C4465g.m9897a(errorType, "Error type is null");
        C4465g.m9899a(str, "Message is null");
        m9717d().m9835a(errorType, str);
    }

    /* JADX INFO: renamed from: f */
    public List<C4446e> m9719f() {
        return this.f15327c.m9785a();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void finish() {
        if (this.f15331g) {
            return;
        }
        this.f15328d.clear();
        removeAllFriendlyObstructions();
        this.f15331g = true;
        m9717d().m9851f();
        C4444c.m9763c().m9767b(this);
        m9717d().mo9845b();
        this.f15329e = null;
        this.f15335k = null;
    }

    /* JADX INFO: renamed from: g */
    public boolean m9720g() {
        return this.f15335k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m9721h() {
        return this.f15330f && !this.f15331g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m9722i() {
        return this.f15331g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m9723j() {
        return this.f15326b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m9724k() {
        return this.f15326b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m9725l() {
        return this.f15330f;
    }

    /* JADX INFO: renamed from: m */
    public void m9726m() {
        m9710a();
        m9717d().m9852g();
        this.f15333i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m9727n() {
        m9712b();
        m9717d().m9853h();
        this.f15334j = true;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f15331g || m9718e() == view) {
            return;
        }
        m9713b(view);
        m9717d().m9830a();
        m9711a(view);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f15331g) {
            return;
        }
        this.f15327c.m9787b();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f15331g) {
            return;
        }
        this.f15327c.m9788c(view);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f15335k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void start() {
        if (this.f15330f || this.f15329e == null) {
            return;
        }
        this.f15330f = true;
        C4444c.m9763c().m9768c(this);
        this.f15329e.m9831a(C4450i.m9811c().m9813b());
        this.f15329e.m9842a(C4442a.m9754a().m9758b());
        this.f15329e.mo9836a(this, this.f15325a);
    }
}
