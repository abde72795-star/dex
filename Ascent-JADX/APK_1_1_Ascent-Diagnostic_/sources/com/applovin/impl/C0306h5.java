package com.applovin.impl;

import com.applovin.impl.mediation.C0391h;
import com.applovin.mediation.MaxError;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.h5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0306h5 {

    /* JADX INFO: renamed from: a */
    private final C0316i5 f11123a;

    /* JADX INFO: renamed from: b */
    private final String f11124b;

    /* JADX INFO: renamed from: c */
    private final String f11125c;

    /* JADX INFO: renamed from: d */
    private final String f11126d;

    /* JADX INFO: renamed from: e */
    private final MaxError f11127e;

    /* JADX INFO: renamed from: f */
    private final long f11128f;

    /* JADX INFO: renamed from: g */
    private final long f11129g;

    /* JADX INFO: renamed from: h */
    private final boolean f11130h;

    /* JADX INFO: renamed from: com.applovin.impl.h5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5236a(C0306h5 c0306h5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private C0306h5(C0316i5 c0316i5, C0391h c0391h, String str, MaxError maxError, long j, long j2) {
        String str2;
        String strM6173b;
        if (c0391h != null) {
            String strM6181i = c0391h.m6181i();
            strM6173b = c0391h.m6173b();
            str2 = strM6181i;
        } else {
            str2 = null;
            strM6173b = null;
        }
        this(c0316i5, str, maxError, j, j2, str2, strM6173b, false);
    }

    private C0306h5(C0316i5 c0316i5, String str, MaxError maxError, long j, long j2, String str2, String str3, boolean z) {
        this.f11123a = c0316i5;
        this.f11126d = str;
        this.f11127e = maxError;
        this.f11128f = j;
        this.f11129g = j2;
        this.f11124b = str2;
        this.f11125c = str3;
        this.f11130h = z;
    }

    /* JADX INFO: renamed from: a */
    public static C0306h5 m5225a(C0306h5 c0306h5) {
        return new C0306h5(c0306h5.m5234f(), c0306h5.m5233e(), c0306h5.m5231c(), c0306h5.f11128f, c0306h5.f11129g, c0306h5.m5232d(), c0306h5.m5229a(), true);
    }

    /* JADX INFO: renamed from: a */
    public static C0306h5 m5226a(C0316i5 c0316i5, C0391h c0391h, MaxError maxError, long j, long j2) {
        if (c0316i5 != null) {
            return new C0306h5(c0316i5, c0391h, null, maxError, j, j2);
        }
        khv.m27192x("No spec specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C0306h5 m5227a(C0316i5 c0316i5, C0391h c0391h, String str, long j, long j2) {
        if (c0316i5 == null) {
            khv.m27192x("No spec specified");
            return null;
        }
        if (c0391h != null) {
            return new C0306h5(c0316i5, c0391h, str, null, j, j2);
        }
        khv.m27192x("No adapterWrapper specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C0306h5 m5228a(C0316i5 c0316i5, MaxError maxError) {
        return m5226a(c0316i5, (C0391h) null, maxError, -1L, -1L);
    }

    /* JADX INFO: renamed from: a */
    public String m5229a() {
        return this.f11125c;
    }

    /* JADX INFO: renamed from: b */
    public long m5230b() {
        return this.f11129g;
    }

    /* JADX INFO: renamed from: c */
    public MaxError m5231c() {
        return this.f11127e;
    }

    /* JADX INFO: renamed from: d */
    public String m5232d() {
        return this.f11124b;
    }

    /* JADX INFO: renamed from: e */
    public String m5233e() {
        return this.f11126d;
    }

    /* JADX INFO: renamed from: f */
    public C0316i5 m5234f() {
        return this.f11123a;
    }

    /* JADX INFO: renamed from: g */
    public boolean m5235g() {
        return this.f11130h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("SignalCollectionResult{mSignalProviderSpec=");
        sb.append(this.f11123a);
        sb.append(", mSdkVersion='");
        sb.append(this.f11124b);
        sb.append("', mAdapterVersion='");
        sb.append(this.f11125c);
        sb.append("', mSignalDataLength='");
        String str = this.f11126d;
        sb.append(str != null ? str.length() : 0);
        sb.append("', mErrorMessage=");
        MaxError maxError = this.f11127e;
        return dm4.m18441n(sb, maxError != null ? maxError.getMessage() : "", AbstractJsonLexerKt.END_OBJ);
    }
}
