package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C4408d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C4369c {

    /* JADX INFO: renamed from: d */
    private static final Map<String, InterfaceC4377k> f15175d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static volatile C4369c f15176e;

    /* JADX INFO: renamed from: a */
    private final C4370d f15177a = new C4370d();

    /* JADX INFO: renamed from: b */
    private final Context f15178b;

    /* JADX INFO: renamed from: c */
    private volatile List<InterfaceC4368b> f15179c;

    private C4369c(Context context) {
        this.f15178b = context != null ? context.getApplicationContext() : null;
        m9427c();
    }

    /* JADX INFO: renamed from: a */
    public static C4369c m9426a(Context context) {
        if (f15176e == null) {
            synchronized (C4369c.class) {
                try {
                    if (f15176e == null) {
                        f15176e = new C4369c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15176e;
    }

    /* JADX INFO: renamed from: c */
    private void m9427c() {
        f15175d.put("FireTVFOSDAT", C4376j.m9439a(this.f15178b));
    }

    /* JADX INFO: renamed from: a */
    public List<InterfaceC4368b> m9428a() {
        List<InterfaceC4368b> list;
        InterfaceC4368b interfaceC4368bM9431a;
        if (this.f15179c != null) {
            return this.f15179c;
        }
        synchronized (this) {
            try {
                if (this.f15179c != null) {
                    list = this.f15179c;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry<String, InterfaceC4377k> entry : f15175d.entrySet()) {
                            if (entry.getValue().mo9440a() && (interfaceC4368bM9431a = this.f15177a.m9431a(entry.getKey(), this.f15178b)) != null) {
                                arrayList.add(interfaceC4368bM9431a);
                            }
                        }
                        this.f15179c = arrayList;
                        list = this.f15179c;
                    } catch (Exception e) {
                        C4408d.m9622a("Error getting supported attestation mechanisms", e);
                        this.f15179c = new ArrayList();
                        return this.f15179c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: a */
    public boolean m9429a(String str) {
        InterfaceC4377k interfaceC4377k = f15175d.get(str);
        if (interfaceC4377k != null) {
            return interfaceC4377k.mo9440a();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean m9430b() {
        return m9428a().size() > 0;
    }
}
