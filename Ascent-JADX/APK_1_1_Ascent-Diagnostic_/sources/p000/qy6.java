package p000;

import android.util.Base64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy6 implements gmp {
    @Override // p000.gmp
    public final Object get() {
        byte[] bArr = new byte[12];
        sy6.f84522i.nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }
}
