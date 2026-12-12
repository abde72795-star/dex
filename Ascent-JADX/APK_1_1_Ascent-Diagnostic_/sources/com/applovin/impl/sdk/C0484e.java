package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.applovin.impl.AbstractC0352m1;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0529u;
import com.applovin.impl.C0566x6;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.llv;
import p000.nlv;
import p000.olv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0484e implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0491l f12390a;

    /* JADX INFO: renamed from: b */
    private final C0483d f12391b;

    /* JADX INFO: renamed from: c */
    private final List f12392c = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: com.applovin.impl.sdk.e$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo7208a(AbstractC0479b abstractC0479b);
    }

    public C0484e(C0491l c0491l) {
        this.f12390a = c0491l;
        this.f12391b = new C0483d(c0491l);
    }

    /* JADX INFO: renamed from: a */
    private C0483d.a m7185a(AppLovinAdType appLovinAdType) {
        C0483d.a aVar;
        synchronized (this.f12392c) {
            try {
                Iterator it = this.f12392c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        aVar = null;
                        break;
                    }
                    aVar = (C0483d.a) it.next();
                    if (aVar.m7181f().equals(appLovinAdType) && !m7190a(aVar) && m7191b(aVar)) {
                        break;
                    }
                }
                this.f12392c.remove(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    private void m7186a() {
        synchronized (this.f12392c) {
            this.f12391b.m7170a(new ArrayList(this.f12392c));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7187a(a aVar, AbstractC0479b abstractC0479b, C0483d.a aVar2) {
        if (aVar == null) {
            return;
        }
        this.f12390a.getClass();
        if (C0512p.m7771a()) {
            this.f12390a.m7364Q().m7782a("AdPersistenceManager", "Loading persisted ad");
        }
        aVar.mo7208a(abstractC0479b);
        this.f12391b.m7172b(aVar2);
        this.f12390a.m7413g().m4918a(C0303h2.f11036b0, abstractC0479b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7188a(a aVar, C0483d.a aVar2, C0529u c0529u, AbstractC0479b abstractC0479b, String str) {
        if (abstractC0479b == null || StringUtils.isValidString(str)) {
            m7189a(aVar, aVar2, c0529u, str);
        } else {
            m7187a(aVar, abstractC0479b, aVar2);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7189a(a aVar, C0483d.a aVar2, C0529u c0529u, String str) {
        if (aVar == null) {
            return;
        }
        this.f12390a.getClass();
        if (C0512p.m7771a()) {
            this.f12390a.m7364Q().m7782a("AdPersistenceManager", str);
        }
        aVar.mo7208a(null);
        this.f12391b.m7172b(aVar2);
        this.f12390a.m7413g().m4920a(C0303h2.f11039c0, c0529u, new AppLovinError(-1, str));
    }

    /* JADX INFO: renamed from: a */
    private boolean m7190a(C0483d.a aVar) {
        return ((Long) this.f12390a.m7380a(C0253c5.f10435h1)).longValue() + SystemClock.elapsedRealtime() >= aVar.m7178c();
    }

    /* JADX INFO: renamed from: b */
    private boolean m7191b(C0483d.a aVar) {
        long jM7177b = aVar.m7177b();
        return (jM7177b == 0 || jM7177b == C0491l.m7336o()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m7192c() {
        m7196e();
        m7186a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m7193c(C0483d.a aVar) {
        if (aVar == null) {
            this.f12390a.getClass();
            if (C0512p.m7771a()) {
                this.f12390a.m7364Q().m7782a("AdPersistenceManager", "Ad failed to persist");
                return;
            }
            return;
        }
        this.f12392c.add(aVar);
        if (((Boolean) this.f12390a.m7380a(C0253c5.f10417f1)).booleanValue()) {
            m7198h();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m7194d() {
        this.f12390a.m7434r0().m5018b(C0275e5.f10737E);
        this.f12391b.m7168a();
    }

    /* JADX INFO: renamed from: d */
    private void m7195d(C0483d.a aVar) {
        if (aVar != null && this.f12392c.remove(aVar)) {
            this.f12391b.m7172b(aVar);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m7196e() {
        String str = (String) this.f12390a.m7434r0().m5012a(C0275e5.f10737E);
        if (str == null) {
            return;
        }
        JSONArray jsonArray = JsonUtils.toJsonArray(str, new JSONArray());
        for (int length = jsonArray.length() - 1; length >= 0; length--) {
            try {
                C0483d.a aVarM7175a = C0483d.a.m7175a(JsonUtils.getJSONObject(jsonArray, length, new JSONObject()), this.f12390a);
                if (aVarM7175a != null) {
                    if (m7190a(aVarM7175a)) {
                        long jM7178c = aVarM7175a.m7178c() - SystemClock.elapsedRealtime();
                        this.f12390a.m7413g().m5297d(C0303h2.f11042d0, CollectionUtils.map("details", "ttl = " + jM7178c + "ms"));
                    } else {
                        this.f12392c.add(0, aVarM7175a);
                    }
                }
            } catch (Throwable th) {
                this.f12390a.getClass();
                if (C0512p.m7771a()) {
                    this.f12390a.m7364Q().m7783a("AdPersistenceManager", "Failed to deserialize persisted ad file path", th);
                }
                this.f12390a.m7345E().m6787a("AdPersistenceManager", "deserializePersistedAdFilePath", th);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private void m7197f() {
        C0317i6 c0317i6M7436s0 = this.f12390a.m7436s0();
        C0491l c0491l = this.f12390a;
        olv olvVar = new olv((byte) 1);
        olvVar.f67896d = this;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "loadPersistedAdFilesQueueAndCleanupAsync", olvVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: h */
    private void m7198h() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f12392c) {
            try {
                Iterator it = this.f12392c.iterator();
                while (it.hasNext()) {
                    try {
                        arrayList.add(((C0483d.a) it.next()).mo4594a());
                    } catch (Throwable th) {
                        this.f12390a.getClass();
                        if (C0512p.m7771a()) {
                            this.f12390a.m7364Q().m7783a("AdPersistenceManager", "Failed to serialize persisted ad file path", th);
                        }
                        this.f12390a.m7345E().m6787a("AdPersistenceManager", "serializePersistedAdFilePath", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f12390a.m7434r0().m5019b(C0275e5.f10737E, new JSONArray((Collection) arrayList).toString());
    }

    /* JADX INFO: renamed from: a */
    public void m7203a(AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null) {
            return;
        }
        m7195d(C0483d.a.m7173a(abstractC0479b));
    }

    /* JADX INFO: renamed from: a */
    public void m7204a(C0529u c0529u, a aVar) {
        if (aVar == null) {
            this.f12390a.getClass();
            if (C0512p.m7771a()) {
                this.f12390a.m7364Q().m7785b("AdPersistenceManager", "Persisted ad could not be retrieved: listener is null");
            }
            int i = AbstractC0352m1.f11484b;
            return;
        }
        if (c0529u == null) {
            m7189a(aVar, null, null, "Persisted ad could not be retrieved: adZone is null");
            return;
        }
        this.f12390a.m7413g().m4920a(C0303h2.f11034a0, c0529u, (AppLovinError) null);
        C0483d.a aVarM7185a = m7185a(c0529u.m7911g());
        C0483d c0483d = this.f12391b;
        llv llvVar = new llv();
        llvVar.f58124a = this;
        llvVar.f58125b = aVar;
        llvVar.f58126c = aVarM7185a;
        llvVar.f58127d = c0529u;
        c0483d.m7169a(aVarM7185a, llvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m7205b() {
        m7197f();
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    /* JADX INFO: renamed from: b */
    public void m7206b(AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null) {
            return;
        }
        this.f12390a.m7413g().m4918a(C0303h2.f11028X, abstractC0479b);
        C0483d c0483d = this.f12391b;
        nlv nlvVar = new nlv();
        nlvVar.f63702a = this;
        c0483d.m7171b(abstractC0479b, nlvVar);
    }

    /* JADX INFO: renamed from: g */
    public void m7207g() {
        C0317i6 c0317i6M7436s0 = this.f12390a.m7436s0();
        C0491l c0491l = this.f12390a;
        olv olvVar = new olv((byte) 0);
        olvVar.f67896d = this;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "resetManagerState", olvVar), C0317i6.b.OTHER);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        m7198h();
    }
}
