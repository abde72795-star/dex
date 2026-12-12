package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C4434a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4443b extends C4445d {

    /* JADX INFO: renamed from: d */
    private static C4443b f15365d = new C4443b();

    private C4443b() {
    }

    /* JADX INFO: renamed from: g */
    public static C4443b m9760g() {
        return f15365d;
    }

    @Override // com.iab.omid.library.inmobi.internal.C4445d
    /* JADX INFO: renamed from: b */
    public void mo9761b(boolean z) {
        Iterator<C4434a> it = C4444c.m9763c().m9766b().iterator();
        while (it.hasNext()) {
            it.next().m9717d().m9844a(z);
        }
    }

    @Override // com.iab.omid.library.inmobi.internal.C4445d
    /* JADX INFO: renamed from: d */
    public boolean mo9762d() {
        Iterator<C4434a> it = C4444c.m9763c().m9764a().iterator();
        while (it.hasNext()) {
            View viewM9718e = it.next().m9718e();
            if (viewM9718e != null && viewM9718e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
