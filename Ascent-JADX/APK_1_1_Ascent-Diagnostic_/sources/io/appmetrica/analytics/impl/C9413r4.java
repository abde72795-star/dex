package io.appmetrica.analytics.impl;

import android.content.Context;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9413r4 {

    /* JADX INFO: renamed from: a */
    public final C9338o7 f41571a;

    /* JADX INFO: renamed from: b */
    public C8509Ib f41572b;

    /* JADX INFO: renamed from: c */
    public C8535Jb f41573c;

    /* JADX INFO: renamed from: d */
    public C9395qc f41574d;

    public C9413r4(File file) {
        this.f41571a = new C9338o7(file);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized InterfaceC8897Xa m25021a(Context context) {
        C8535Jb c8535Jb;
        c8535Jb = this.f41573c;
        if (c8535Jb == null) {
            c8535Jb = new C8535Jb(m25023c(context));
            this.f41573c = c8535Jb;
        }
        return c8535Jb;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized InterfaceC8897Xa m25022b(Context context) {
        return m25023c(context);
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC8897Xa m25023c(Context context) {
        C9395qc c9395qc;
        C8509Ib c8509Ib = this.f41572b;
        if (c8509Ib != null) {
            return c8509Ib;
        }
        synchronized (this) {
            c9395qc = this.f41574d;
            if (c9395qc == null) {
                C9338o7 c9338o7 = this.f41571a;
                String strM24854a = new C9312n7(c9338o7.f41385a, c9338o7.f41386b, true).m24854a(context, new C9023c4());
                C8972a7 c8972a7 = AbstractC8503I5.f39609c;
                c8972a7.getClass();
                HashMap map = new HashMap();
                map.put("preferences", InterfaceC8425F5.f39380a);
                C8339Bn c8339Bn = c8972a7.f40542c;
                C9234k7 c9234k7 = c8972a7.f40540a;
                C9130g7 c9130g7 = c9234k7.f41106c;
                C9156h7 c9156h7 = c9234k7.f41107d;
                C8586La c8586La = new C8586La(false);
                c8586La.m23857a(112, new C9049d4());
                C8417En c8417En = new C8417En("service database", map);
                c8339Bn.getClass();
                c9395qc = new C9395qc(context, strM24854a, new C9315na(strM24854a), new C8365Cn(c9130g7, c9156h7, c8586La, c8417En));
                this.f41574d = c9395qc;
            }
        }
        C8509Ib c8509Ib2 = new C8509Ib("preferences", c9395qc, C9387q4.m24967l().f41500c.m24537b());
        this.f41572b = c8509Ib2;
        return c8509Ib2;
    }
}
