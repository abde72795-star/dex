package com.iab.omid.library.vungle.attestation;

import android.content.Context;
import com.iab.omid.library.vungle.utils.C4530d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4489c {

    /* JADX INFO: renamed from: d */
    private static final Map<String, InterfaceC4497k> f15483d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static volatile C4489c f15484e;

    /* JADX INFO: renamed from: a */
    private final C4490d f15485a = new C4490d();

    /* JADX INFO: renamed from: b */
    private final Context f15486b;

    /* JADX INFO: renamed from: c */
    private volatile List<InterfaceC4488b> f15487c;

    private C4489c(Context context) {
        this.f15486b = context != null ? context.getApplicationContext() : null;
        m9996c();
    }

    /* JADX INFO: renamed from: a */
    public static C4489c m9995a(Context context) {
        if (f15484e == null) {
            synchronized (C4489c.class) {
                try {
                    if (f15484e == null) {
                        f15484e = new C4489c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15484e;
    }

    /* JADX INFO: renamed from: c */
    private void m9996c() {
        f15483d.put("FireTVFOSDAT", C4496j.m10008a(this.f15486b));
    }

    /* JADX INFO: renamed from: a */
    public List<InterfaceC4488b> m9997a() {
        List<InterfaceC4488b> list;
        InterfaceC4488b interfaceC4488bM10000a;
        if (this.f15487c != null) {
            return this.f15487c;
        }
        synchronized (this) {
            try {
                if (this.f15487c != null) {
                    list = this.f15487c;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry<String, InterfaceC4497k> entry : f15483d.entrySet()) {
                            if (entry.getValue().mo10009a() && (interfaceC4488bM10000a = this.f15485a.m10000a(entry.getKey(), this.f15486b)) != null) {
                                arrayList.add(interfaceC4488bM10000a);
                            }
                        }
                        this.f15487c = arrayList;
                        list = this.f15487c;
                    } catch (Exception e) {
                        C4530d.m10204a("Error getting supported attestation mechanisms", e);
                        this.f15487c = new ArrayList();
                        return this.f15487c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: a */
    public boolean m9998a(String str) {
        InterfaceC4497k interfaceC4497k = f15483d.get(str);
        if (interfaceC4497k != null) {
            return interfaceC4497k.mo10009a();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean m9999b() {
        return m9997a().size() > 0;
    }
}
