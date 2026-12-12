package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.z3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0583z3 {

    /* JADX INFO: renamed from: a */
    private final List f13179a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: com.applovin.impl.z3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo6586a(AbstractC0251c3 abstractC0251c3);
    }

    /* JADX INFO: renamed from: a */
    public void m8600a(AbstractC0251c3 abstractC0251c3) {
        Iterator it = new ArrayList(this.f13179a).iterator();
        while (it.hasNext()) {
            ((a) it.next()).mo6586a(abstractC0251c3);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8601a(a aVar) {
        this.f13179a.add(aVar);
    }

    /* JADX INFO: renamed from: b */
    public void m8602b(a aVar) {
        this.f13179a.remove(aVar);
    }
}
