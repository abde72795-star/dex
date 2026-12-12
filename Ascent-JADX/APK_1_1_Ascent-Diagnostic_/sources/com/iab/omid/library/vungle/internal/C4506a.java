package com.iab.omid.library.vungle.internal;

import android.content.Context;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.utils.C4532f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4506a implements C4509d.a {

    /* JADX INFO: renamed from: f */
    private static C4506a f15520f = new C4506a(new C4509d());

    /* JADX INFO: renamed from: a */
    public C4532f f15521a = new C4532f();

    /* JADX INFO: renamed from: b */
    private Date f15522b;

    /* JADX INFO: renamed from: c */
    private boolean f15523c;

    /* JADX INFO: renamed from: d */
    private C4509d f15524d;

    /* JADX INFO: renamed from: e */
    private boolean f15525e;

    private C4506a(C4509d c4509d) {
        this.f15524d = c4509d;
    }

    /* JADX INFO: renamed from: a */
    public static C4506a m10039a() {
        return f15520f;
    }

    /* JADX INFO: renamed from: c */
    private void m10040c() {
        if (!this.f15523c || this.f15522b == null) {
            return;
        }
        Iterator<C4486a> it = C4508c.m10048c().m10049a().iterator();
        while (it.hasNext()) {
            it.next().m9978d().m10142a(m10043b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10041a(Context context) {
        if (this.f15523c) {
            return;
        }
        this.f15524d.m10057a(context);
        this.f15524d.m10058a(this);
        this.f15524d.m10062f();
        this.f15525e = this.f15524d.m10060c();
        this.f15523c = true;
    }

    @Override // com.iab.omid.library.vungle.internal.C4509d.a
    /* JADX INFO: renamed from: a */
    public void mo10042a(boolean z) {
        if (!this.f15525e && z) {
            m10044d();
        }
        this.f15525e = z;
    }

    /* JADX INFO: renamed from: b */
    public Date m10043b() {
        Date date = this.f15522b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m10044d() {
        Date dateM10212a = this.f15521a.m10212a();
        Date date = this.f15522b;
        if (date == null || dateM10212a.after(date)) {
            this.f15522b = dateM10212a;
            m10040c();
        }
    }
}
