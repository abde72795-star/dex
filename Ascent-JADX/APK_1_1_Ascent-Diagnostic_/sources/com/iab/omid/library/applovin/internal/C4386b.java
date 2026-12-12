package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C4366a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4386b extends C4388d {

    /* JADX INFO: renamed from: d */
    private static C4386b f15218d = new C4386b();

    private C4386b() {
    }

    /* JADX INFO: renamed from: g */
    public static C4386b m9475g() {
        return f15218d;
    }

    @Override // com.iab.omid.library.applovin.internal.C4388d
    /* JADX INFO: renamed from: b */
    public void mo9476b(boolean z) {
        Iterator<C4366a> it = C4387c.m9478c().m9481b().iterator();
        while (it.hasNext()) {
            it.next().m9409d().m9570a(z);
        }
    }

    @Override // com.iab.omid.library.applovin.internal.C4388d
    /* JADX INFO: renamed from: d */
    public boolean mo9477d() {
        Iterator<C4366a> it = C4387c.m9478c().m9479a().iterator();
        while (it.hasNext()) {
            View viewM9410e = it.next().m9410e();
            if (viewM9410e != null && viewM9410e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
