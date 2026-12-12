package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pl30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ rl30 f72413a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        rl30 rl30Var = this.f72413a;
        String str = (String) obj;
        if (!hp30.m22426a(str)) {
            return str;
        }
        File file = new File(rl30Var.f78252c.getPackageResourcePath());
        if (!file.exists() || !file.canRead()) {
            return "";
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[16384];
                MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                for (int i = fileInputStream.read(bArr); i != -1; i = fileInputStream.read(bArr)) {
                    messageDigest.update(bArr, 0, i);
                }
                zv30 zv30VarM47000f = zv30.f122199f.m47000f();
                byte[] bArrDigest = messageDigest.digest();
                String strM47001g = zv30VarM47000f.m47001g(bArrDigest.length, bArrDigest);
                fileInputStream.close();
                return strM47001g;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused2) {
            return "";
        }
    }
}
