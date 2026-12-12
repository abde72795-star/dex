package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.ArrayList;
import java.util.Arrays;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.x5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0565x5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final b f13070g;

    /* JADX INFO: renamed from: h */
    private final String f13071h;

    /* JADX INFO: renamed from: i */
    private String f13072i;

    /* JADX INFO: renamed from: com.applovin.impl.x5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, String str3) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to fetch app-ads.txt due to: " + str2 + ", and received error code: " + i);
            }
            C0565x5.this.f13070g.mo4533a(C0237b0.b.APPADSTXT_NOT_FOUND, C0565x5.this.f13072i);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, String str2, int i) {
            if (TextUtils.isEmpty(str2)) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "No app-ads.txt found");
                }
                C0565x5.this.f13070g.mo4533a(C0237b0.b.APPADSTXT_NOT_FOUND, C0565x5.this.f13072i);
            } else {
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "Found app-ads.txt");
                }
                C0565x5.this.f13070g.mo4535a(str2, C0565x5.this.f13072i);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.x5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4533a(C0237b0.b bVar, String str);

        /* JADX INFO: renamed from: a */
        void mo4535a(String str, String str2);
    }

    public C0565x5(C0491l c0491l, String str, b bVar) {
        super("TaskFetchAppAdsContent", c0491l);
        this.f13071h = str;
        this.f13070g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList arrayList = new ArrayList(Arrays.asList(Uri.parse(this.f13071h).getAuthority().split("\\.")));
        if (arrayList.size() > 0) {
            String str = (String) arrayList.get(0);
            if ("www".equals(str) || "m".equals(str)) {
                arrayList.remove(0);
            }
        }
        String strJoin = TextUtils.join(".", arrayList);
        Uri uriBuild = new Uri.Builder().scheme(HttpRequest.DEFAULT_SCHEME).authority(strJoin).appendPath("app-ads.txt").build();
        C0506a c0506aMo7650a = C0506a.m7620a(this.f11886a).mo7656c("GET").mo7652b(uriBuild.toString()).mo7646a(new Uri.Builder().scheme("http").authority(strJoin).appendPath("app-ads.txt").build().toString()).mo7645a((Object) "").mo7649a(false).mo7650a();
        this.f13072i = uriBuild.toString();
        if (C0512p.m7771a()) {
            vqo.m37495y(new StringBuilder("Looking up app-ads.txt at "), this.f13072i, this.f11888c, this.f11887b);
        }
        this.f11886a.m7436s0().m5370a(new a(c0506aMo7650a, this.f11886a));
    }
}
