package com.iab.omid.library.inmobi.internal;

import android.content.Context;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.utils.C4464f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4442a implements C4445d.a {

    /* JADX INFO: renamed from: f */
    private static C4442a f15359f = new C4442a(new C4445d());

    /* JADX INFO: renamed from: a */
    protected C4464f f15360a = new C4464f();

    /* JADX INFO: renamed from: b */
    private Date f15361b;

    /* JADX INFO: renamed from: c */
    private boolean f15362c;

    /* JADX INFO: renamed from: d */
    private C4445d f15363d;

    /* JADX INFO: renamed from: e */
    private boolean f15364e;

    private C4442a(C4445d c4445d) {
        this.f15363d = c4445d;
    }

    /* JADX INFO: renamed from: a */
    public static C4442a m9754a() {
        return f15359f;
    }

    /* JADX INFO: renamed from: c */
    private void m9755c() {
        if (!this.f15362c || this.f15361b == null) {
            return;
        }
        Iterator<C4434a> it = C4444c.m9763c().m9764a().iterator();
        while (it.hasNext()) {
            it.next().m9717d().m9842a(m9758b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9756a(Context context) {
        if (this.f15362c) {
            return;
        }
        this.f15363d.m9772a(context);
        this.f15363d.m9773a(this);
        this.f15363d.m9776e();
        this.f15364e = this.f15363d.m9775c();
        this.f15362c = true;
    }

    @Override // com.iab.omid.library.inmobi.internal.C4445d.a
    /* JADX INFO: renamed from: a */
    public void mo9757a(boolean z) {
        if (!this.f15364e && z) {
            m9759d();
        }
        this.f15364e = z;
    }

    /* JADX INFO: renamed from: b */
    public Date m9758b() {
        Date date = this.f15361b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m9759d() {
        Date dateM9893a = this.f15360a.m9893a();
        Date date = this.f15361b;
        if (date == null || dateM9893a.after(date)) {
            this.f15361b = dateM9893a;
            m9755c();
        }
    }
}
