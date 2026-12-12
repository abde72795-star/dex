package com.applovin.impl;

import com.applovin.impl.sdk.C0477a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0541v1 implements C0477a.a {

    /* JADX INFO: renamed from: a */
    private final C0491l f12834a;

    /* JADX INFO: renamed from: b */
    private final Map f12835b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f12836c = new Object();

    public C0541v1(C0491l c0491l) {
        this.f12834a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    public C0294g3 m8106a(String str) {
        synchronized (this.f12836c) {
            try {
                List list = (List) this.f12835b.get(str);
                if (CollectionUtils.isEmpty(list)) {
                    return null;
                }
                return (C0294g3) list.get(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8107a(C0294g3 c0294g3) {
        if (AbstractC0204a4.m4287b(c0294g3)) {
            if (!this.f12834a.m7411f().m6955a(c0294g3, this)) {
                this.f12834a.m7378Z().destroyAd(c0294g3);
                return;
            }
            synchronized (this.f12836c) {
                try {
                    String adUnitId = c0294g3.getAdUnitId();
                    List arrayList = (List) this.f12835b.get(adUnitId);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.f12835b.put(adUnitId, arrayList);
                    }
                    double dM4662H = c0294g3.m4662H();
                    int i = 0;
                    while (i < arrayList.size() && dM4662H <= ((C0294g3) arrayList.get(i)).m4662H()) {
                        i++;
                    }
                    arrayList.add(i, c0294g3);
                    if (arrayList.size() > ((Integer) this.f12834a.m7380a(AbstractC0543v3.f12910U8)).intValue()) {
                        C0294g3 c0294g4 = (C0294g3) arrayList.remove(arrayList.size() - 1);
                        this.f12834a.m7411f().m6954a(c0294g4);
                        this.f12834a.m7378Z().destroyAd(c0294g4);
                        this.f12834a.m7365R().m4826a(C0303h2.f11011O0, c0294g4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m8108b(C0294g3 c0294g3) {
        synchronized (this.f12836c) {
            try {
                List list = (List) this.f12835b.get(c0294g3.getAdUnitId());
                if (CollectionUtils.isEmpty(list)) {
                    return;
                }
                list.remove(c0294g3);
                this.f12834a.m7411f().m6954a(c0294g3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.C0477a.a
    public void onAdExpired(InterfaceC0531u1 interfaceC0531u1) {
        C0294g3 c0294g3 = (C0294g3) interfaceC0531u1;
        this.f12834a.getClass();
        if (C0512p.m7771a()) {
            this.f12834a.m7364Q().m7782a("FailoverAdCacheManager", "Failover ad expired for ad unit: " + c0294g3.getAdUnitId() + ". Removing from cache");
        }
        m8108b(c0294g3);
        this.f12834a.m7378Z().destroyAd(c0294g3);
        this.f12834a.m7365R().m4826a(C0303h2.f11009N0, c0294g3);
    }
}
