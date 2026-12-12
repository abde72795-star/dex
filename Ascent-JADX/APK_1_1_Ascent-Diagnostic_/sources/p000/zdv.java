package p000;

import java.util.Collections;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zdv implements zjv {

    /* JADX INFO: renamed from: f */
    public static final zdv f120798f;

    /* JADX INFO: renamed from: a */
    public hnv f120799a;

    /* JADX INFO: renamed from: b */
    public Date f120800b;

    /* JADX INFO: renamed from: c */
    public boolean f120801c;

    /* JADX INFO: renamed from: d */
    public fkv f120802d;

    /* JADX INFO: renamed from: e */
    public boolean f120803e;

    static {
        fkv fkvVar = new fkv();
        zdv zdvVar = new zdv();
        zdvVar.f120799a = new hnv();
        zdvVar.f120802d = fkvVar;
        f120798f = zdvVar;
    }

    @Override // p000.zjv
    /* JADX INFO: renamed from: a */
    public final void mo19657a(boolean z) {
        if (!this.f120803e && z) {
            this.f120799a.getClass();
            Date date = new Date();
            Date date2 = this.f120800b;
            if (date2 == null || date.after(date2)) {
                this.f120800b = date;
                if (this.f120801c) {
                    Iterator it = Collections.unmodifiableCollection(xhv.f97870c.f97872b).iterator();
                    while (it.hasNext()) {
                        AbstractC10519pm abstractC10519pm = ((wdv) it.next()).f94491e;
                        Date date3 = this.f120800b;
                        abstractC10519pm.m33158c(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.f120803e = z;
    }
}
