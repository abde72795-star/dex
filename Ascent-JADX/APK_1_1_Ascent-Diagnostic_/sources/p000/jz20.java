package p000;

import java.util.Collections;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jz20 implements mz20 {

    /* JADX INFO: renamed from: e */
    public static final jz20 f46469e;

    /* JADX INFO: renamed from: a */
    public Date f46470a;

    /* JADX INFO: renamed from: b */
    public boolean f46471b;

    /* JADX INFO: renamed from: c */
    public nz20 f46472c;

    /* JADX INFO: renamed from: d */
    public boolean f46473d;

    static {
        nz20 nz20Var = new nz20();
        jz20 jz20Var = new jz20();
        jz20Var.f46472c = nz20Var;
        f46469e = jz20Var;
    }

    @Override // p000.mz20
    /* JADX INFO: renamed from: a */
    public final void mo26768a(boolean z) {
        if (!this.f46473d && z) {
            Date date = new Date();
            Date date2 = this.f46470a;
            if (date2 == null || date.after(date2)) {
                this.f46470a = date;
                if (this.f46471b) {
                    Iterator it = Collections.unmodifiableCollection(lz20.f59145c.f59147b).iterator();
                    while (it.hasNext()) {
                        h030 h030Var = ((qy20) it.next()).f76547d;
                        Date date3 = this.f46470a;
                        h030Var.m21846f(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.f46473d = z;
    }
}
