package com.iab.omid.library.vungle.internal;

import android.view.View;
import com.iab.omid.library.vungle.adsession.C4486a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4507b extends C4509d {

    /* JADX INFO: renamed from: d */
    private static C4507b f15526d = new C4507b();

    private C4507b() {
    }

    /* JADX INFO: renamed from: h */
    public static C4507b m10045h() {
        return f15526d;
    }

    @Override // com.iab.omid.library.vungle.internal.C4509d
    /* JADX INFO: renamed from: b */
    public void mo10046b(boolean z) {
        Iterator<C4486a> it = C4508c.m10048c().m10051b().iterator();
        while (it.hasNext()) {
            it.next().m9978d().m10143a(z);
        }
    }

    @Override // com.iab.omid.library.vungle.internal.C4509d
    /* JADX INFO: renamed from: d */
    public boolean mo10047d() {
        Iterator<C4486a> it = C4508c.m10048c().m10049a().iterator();
        while (it.hasNext()) {
            View viewM9979e = it.next().m9979e();
            if (viewM9979e != null && viewM9979e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
