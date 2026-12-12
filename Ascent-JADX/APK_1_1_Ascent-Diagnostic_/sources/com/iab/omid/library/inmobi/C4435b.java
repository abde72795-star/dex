package com.iab.omid.library.inmobi;

import android.content.Context;
import com.iab.omid.library.inmobi.internal.C4442a;
import com.iab.omid.library.inmobi.internal.C4443b;
import com.iab.omid.library.inmobi.internal.C4448g;
import com.iab.omid.library.inmobi.internal.C4450i;
import com.iab.omid.library.inmobi.internal.C4451j;
import com.iab.omid.library.inmobi.utils.C4459a;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4463e;
import com.iab.omid.library.inmobi.utils.C4465g;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4435b {

    /* JADX INFO: renamed from: a */
    private boolean f15340a;

    /* JADX INFO: renamed from: b */
    private void m9729b(Context context) {
        C4465g.m9897a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    public String m9730a() {
        return "1.5.7-Inmobi";
    }

    /* JADX INFO: renamed from: a */
    public void m9731a(Context context) {
        m9729b(context);
        if (m9733b()) {
            return;
        }
        m9732a(true);
        C4450i.m9811c().m9812a(context);
        C4443b.m9760g().m9772a(context);
        C4459a.m9859a(context);
        C4461c.m9867a(context);
        C4463e.m9891a(context);
        C4448g.m9789b().m9791a(context);
        C4442a.m9754a().m9756a(context);
        C4451j.m9818b().m9820a(context);
    }

    /* JADX INFO: renamed from: a */
    public void m9732a(boolean z) {
        this.f15340a = z;
    }

    /* JADX INFO: renamed from: b */
    public boolean m9733b() {
        return this.f15340a;
    }

    /* JADX INFO: renamed from: c */
    public void m9734c() {
        C4465g.m9894a();
        C4442a.m9754a().m9759d();
    }
}
