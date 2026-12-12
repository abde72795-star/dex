package p000;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cry {

    /* JADX INFO: renamed from: a */
    public wz30 f22001a;

    /* JADX INFO: renamed from: b */
    public qsy f22002b;

    /* JADX INFO: renamed from: c */
    public tky f22003c;

    /* JADX INFO: renamed from: a */
    public static String m17383a(Context context) {
        File file = new File(context.getPackageResourcePath());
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
