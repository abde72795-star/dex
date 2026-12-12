package p000;

import java.security.spec.ECParameterSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cj40 {

    /* JADX INFO: renamed from: c */
    public static final cj40 f9337c = new cj40("NIST_P256", e940.f26149a);

    /* JADX INFO: renamed from: d */
    public static final cj40 f9338d = new cj40("NIST_P384", e940.f26150b);

    /* JADX INFO: renamed from: e */
    public static final cj40 f9339e = new cj40("NIST_P521", e940.f26151c);

    /* JADX INFO: renamed from: a */
    public final String f9340a;

    /* JADX INFO: renamed from: b */
    public final ECParameterSpec f9341b;

    public cj40(String str, ECParameterSpec eCParameterSpec) {
        this.f9340a = str;
        this.f9341b = eCParameterSpec;
    }

    public final String toString() {
        return this.f9340a;
    }
}
