package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.b0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0237b0 implements C0585z5.b, C0565x5.b {

    /* JADX INFO: renamed from: a */
    private final C0491l f10069a;

    /* JADX INFO: renamed from: b */
    private final a f10070b;

    /* JADX INFO: renamed from: c */
    private C0579z f10071c;

    /* JADX INFO: renamed from: d */
    private String f10072d;

    /* JADX INFO: renamed from: com.applovin.impl.b0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4536a(b bVar, String str);

        /* JADX INFO: renamed from: a */
        void mo4537a(C0579z c0579z, String str);
    }

    /* JADX INFO: renamed from: com.applovin.impl.b0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        APP_DETAILS_NOT_FOUND,
        INVALID_DEVELOPER_URI,
        APPADSTXT_NOT_FOUND,
        MISSING_APPLOVIN_ENTRIES,
        MISSING_NON_APPLOVIN_ENTRIES
    }

    public C0237b0(C0491l c0491l, a aVar) {
        this.f10069a = c0491l;
        this.f10070b = aVar;
    }

    /* JADX INFO: renamed from: a */
    public static List m4530a(C0579z c0579z, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0200a0 c0200a0 = (C0200a0) it.next();
            List list2 = (List) c0579z.m8572a().get(c0200a0.m4210b());
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!((C0200a0) it2.next()).m4208a(c0200a0));
            }
            arrayList.add(c0200a0);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m4531a() {
        C0579z c0579z = this.f10071c;
        if (c0579z != null) {
            this.f10070b.mo4537a(c0579z, this.f10072d);
        } else {
            this.f10069a.m7436s0().m5370a(new C0585z5(this.f10069a, this));
        }
    }

    @Override // com.applovin.impl.C0585z5.b
    /* JADX INFO: renamed from: a */
    public void mo4532a(b bVar) {
        this.f10070b.mo4536a(bVar, (String) null);
    }

    @Override // com.applovin.impl.C0565x5.b
    /* JADX INFO: renamed from: a */
    public void mo4533a(b bVar, String str) {
        this.f10070b.mo4536a(bVar, str);
    }

    @Override // com.applovin.impl.C0585z5.b
    /* JADX INFO: renamed from: a */
    public void mo4534a(String str) {
        this.f10069a.m7436s0().m5370a(new C0565x5(this.f10069a, str, this));
    }

    @Override // com.applovin.impl.C0565x5.b
    /* JADX INFO: renamed from: a */
    public void mo4535a(String str, String str2) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i = 1;
        for (String str3 : str.split("\n")) {
            String strTrim = str3.split("#", 2)[0].trim();
            if (StringUtils.isValidString(strTrim)) {
                C0200a0 c0200a0 = new C0200a0(strTrim, i);
                if (c0200a0.m4216h()) {
                    String strM4210b = c0200a0.m4210b();
                    List arrayList2 = map.containsKey(strM4210b) ? (List) map.get(strM4210b) : new ArrayList();
                    if (arrayList2 != null) {
                        arrayList2.add(c0200a0);
                        map.put(strM4210b, arrayList2);
                    }
                } else {
                    arrayList.add(c0200a0);
                }
            }
            i++;
        }
        this.f10071c = new C0579z(map, arrayList);
        this.f10072d = str2;
        this.f10069a.getClass();
        if (C0512p.m7771a()) {
            this.f10069a.m7364Q().m7782a("AppAdsTxtService", "app-ads.txt fetched: " + this.f10071c);
        }
        this.f10070b.mo4537a(this.f10071c, str2);
    }
}
