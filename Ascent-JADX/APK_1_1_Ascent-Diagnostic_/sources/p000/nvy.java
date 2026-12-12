package p000;

import com.google.android.gms.internal.ads.zzbbk;
import dalvik.system.DexClassLoader;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nvy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ovy f64650c;

    @Override // java.lang.Runnable
    public final void run() {
        ovy ovyVar = this.f64650c;
        try {
            sty styVar = ovyVar.f70249a;
            DexClassLoader dexClassLoader = styVar.f84185c;
            byte[] bArr = styVar.f84187e;
            String str = ovyVar.f70250b;
            styVar.f84186d.getClass();
            Class<?> clsLoadClass = dexClassLoader.loadClass(new String(usy.m36900b(str, bArr), "UTF-8"));
            if (clsLoadClass != null) {
                byte[] bArr2 = styVar.f84187e;
                String str2 = ovyVar.f70251c;
                ovyVar.f70249a.f84186d.getClass();
                ovyVar.f70252d = clsLoadClass.getMethod(new String(usy.m36900b(str2, bArr2), "UTF-8"), ovyVar.f70253e);
            }
        } catch (zzbbk | UnsupportedEncodingException | ClassNotFoundException | NoSuchMethodException | NullPointerException unused) {
        } finally {
            ovyVar.f70254f.countDown();
        }
    }
}
