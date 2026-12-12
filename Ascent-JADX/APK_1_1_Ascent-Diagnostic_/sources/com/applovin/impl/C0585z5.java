package com.applovin.impl;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.z5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0585z5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final b f13187g;

    /* JADX INFO: renamed from: com.applovin.impl.z5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, String str3) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to fetch app details due to: " + str2 + ", and received error code: " + i);
            }
            C0585z5.this.f13187g.mo4532a(C0237b0.b.APP_DETAILS_NOT_FOUND);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, String str2, int i) {
            if (TextUtils.isEmpty(str2)) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "No developer URI found - response from the Play Store is empty");
                }
                C0585z5.this.f13187g.mo4532a(C0237b0.b.APP_DETAILS_NOT_FOUND);
                return;
            }
            Matcher matcher = Pattern.compile("(?<=\"appstore:developer_url\" content=\").*?(?=\">)").matcher(str2);
            if (!matcher.find()) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "No developer URI found - unable to find the developer_url meta tag from the Play Store listing");
                }
                C0585z5.this.f13187g.mo4532a(C0237b0.b.INVALID_DEVELOPER_URI);
                return;
            }
            String strGroup = matcher.group();
            if (URLUtil.isValidUrl(strGroup)) {
                if (C0512p.m7771a()) {
                    vqo.m37494x("Found developer URI: ", strGroup, this.f11888c, this.f11887b);
                }
                C0585z5.this.f13187g.mo4534a(strGroup);
                return;
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Developer URI (" + strGroup + ") is not valid");
            }
            C0585z5.this.f13187g.mo4532a(C0237b0.b.INVALID_DEVELOPER_URI);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.z5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4532a(C0237b0.b bVar);

        /* JADX INFO: renamed from: a */
        void mo4534a(String str);
    }

    public C0585z5(C0491l c0491l, b bVar) {
        super("TaskFetchDeveloperUri", c0491l);
        this.f13187g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        String strValueOf = String.valueOf(((HashMap) this.f11886a.m7340B().m7524H()).get("package_name"));
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Looking up developer URI for package name: ".concat(strValueOf));
        }
        this.f11886a.m7436s0().m5370a(new a(C0506a.m7620a(this.f11886a).mo7656c("GET").mo7652b("https://play.google.com/store/apps/details?id=".concat(strValueOf)).mo7645a((Object) "").mo7649a(false).mo7650a(), this.f11886a));
    }
}
