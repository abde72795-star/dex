package yads;

import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mz4 implements rg0 {

    /* JADX INFO: renamed from: a */
    public final String f109348a;

    /* JADX INFO: renamed from: b */
    public final SSLSocketFactory f109349b;

    public mz4(String str, SSLSocketFactory sSLSocketFactory) {
        this.f109348a = str;
        this.f109349b = sSLSocketFactory;
    }

    @Override // yads.rg0
    /* JADX INFO: renamed from: a */
    public final sg0 mo41740a() {
        return new iz4(this.f109348a, new so2(), this.f109349b);
    }
}
