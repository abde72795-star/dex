package com.iab.omid.library.applovin.internal;

import android.content.Context;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.utils.C4410f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4385a implements C4388d.a {

    /* JADX INFO: renamed from: f */
    private static C4385a f15212f = new C4385a(new C4388d());

    /* JADX INFO: renamed from: a */
    protected C4410f f15213a = new C4410f();

    /* JADX INFO: renamed from: b */
    private Date f15214b;

    /* JADX INFO: renamed from: c */
    private boolean f15215c;

    /* JADX INFO: renamed from: d */
    private C4388d f15216d;

    /* JADX INFO: renamed from: e */
    private boolean f15217e;

    private C4385a(C4388d c4388d) {
        this.f15216d = c4388d;
    }

    /* JADX INFO: renamed from: a */
    public static C4385a m9469a() {
        return f15212f;
    }

    /* JADX INFO: renamed from: c */
    private void m9470c() {
        if (!this.f15215c || this.f15214b == null) {
            return;
        }
        Iterator<C4366a> it = C4387c.m9478c().m9479a().iterator();
        while (it.hasNext()) {
            it.next().m9409d().m9569a(m9473b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9471a(Context context) {
        if (this.f15215c) {
            return;
        }
        this.f15216d.m9487a(context);
        this.f15216d.m9488a(this);
        this.f15216d.m9491e();
        this.f15217e = this.f15216d.m9490c();
        this.f15215c = true;
    }

    @Override // com.iab.omid.library.applovin.internal.C4388d.a
    /* JADX INFO: renamed from: a */
    public void mo9472a(boolean z) {
        if (!this.f15217e && z) {
            m9474d();
        }
        this.f15217e = z;
    }

    /* JADX INFO: renamed from: b */
    public Date m9473b() {
        Date date = this.f15214b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m9474d() {
        Date dateM9630a = this.f15213a.m9630a();
        Date date = this.f15214b;
        if (date == null || dateM9630a.after(date)) {
            this.f15214b = dateM9630a;
            m9470c();
        }
    }
}
