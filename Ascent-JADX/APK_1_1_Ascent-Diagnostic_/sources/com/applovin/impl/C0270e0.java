package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0270e0 extends AbstractCallableC0248c0 {

    /* JADX INFO: renamed from: f */
    private final String f10711f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0479b f10712g;

    /* JADX INFO: renamed from: h */
    private final List f10713h;

    /* JADX INFO: renamed from: i */
    private final boolean f10714i;

    /* JADX INFO: renamed from: j */
    private final String f10715j;

    /* JADX INFO: renamed from: k */
    private final C0491l f10716k;

    /* JADX INFO: renamed from: l */
    private final a f10717l;

    /* JADX INFO: renamed from: com.applovin.impl.e0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4782a(Uri uri);
    }

    public C0270e0(String str, AbstractC0479b abstractC0479b, List list, boolean z, String str2, C0491l c0491l, a aVar) {
        super("AsyncTaskCacheResource", c0491l);
        this.f10711f = str;
        this.f10712g = abstractC0479b;
        this.f10713h = list;
        this.f10714i = z;
        this.f10715j = str2;
        this.f10716k = c0491l;
        this.f10717l = aVar;
    }

    /* JADX INFO: renamed from: a */
    private void m4865a(Uri uri) {
        a aVar;
        if (this.f10115e.get() || (aVar = this.f10717l) == null) {
            return;
        }
        aVar.mo4782a(uri);
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() {
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        String strM7571a = this.f10716k.m7353I().m7571a(m4605a(), this.f10711f, this.f10712g.getCachePrefix(), this.f10713h, this.f10714i, this.f10716k.m7353I().m7568a(this.f10711f, this.f10712g), this.f10715j, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10712g));
        if (TextUtils.isEmpty(strM7571a)) {
            m4865a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        File fileM7569a = this.f10716k.m7353I().m7569a(strM7571a, m4605a());
        if (fileM7569a == null) {
            if (C0512p.m7771a()) {
                this.f10113c.m7785b(this.f10112b, "Unable to retrieve File for cached filename = " + strM7571a);
            }
            m4865a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        Uri uriFromFile = Uri.fromFile(fileM7569a);
        if (uriFromFile == null) {
            if (C0512p.m7771a()) {
                this.f10113c.m7785b(this.f10112b, "Unable to extract Uri from file");
            }
            m4865a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        m4865a(uriFromFile);
        return Boolean.TRUE;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f10711f.equals(((C0270e0) obj).f10711f);
    }

    public int hashCode() {
        String str = this.f10711f;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
