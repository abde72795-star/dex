package p000;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class as30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final ar30 f4656c;

    /* JADX INFO: renamed from: d */
    public final int f4657d;

    /* JADX INFO: renamed from: e */
    public final Throwable f4658e;

    /* JADX INFO: renamed from: f */
    public final byte[] f4659f;

    /* JADX INFO: renamed from: g */
    public final String f4660g;

    /* JADX INFO: renamed from: h */
    public final Map f4661h;

    public as30(String str, ar30 ar30Var, int i, IOException iOException, byte[] bArr, Map map) {
        this.f4656c = ar30Var;
        this.f4657d = i;
        this.f4658e = iOException;
        this.f4659f = bArr;
        this.f4660g = str;
        this.f4661h = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4656c.mo320a(this.f4660g, this.f4657d, this.f4658e, this.f4659f, this.f4661h);
    }
}
