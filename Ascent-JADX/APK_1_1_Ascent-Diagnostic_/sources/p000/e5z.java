package p000;

import android.text.TextUtils;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e5z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f5z f25895c;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        LinkedHashMap linkedHashMap;
        f5z f5zVar = this.f25895c;
        f5zVar.getClass();
        while (true) {
            try {
                p5z p5zVar = (p5z) f5zVar.f28714a.take();
                o5z o5zVarM32759b = p5zVar.m32759b();
                if (!TextUtils.isEmpty(o5zVarM32759b.f65473a)) {
                    LinkedHashMap linkedHashMap2 = f5zVar.f28715b;
                    synchronized (p5zVar.f71073c) {
                        fr60.f30317A.f30325h.m34190a();
                        linkedHashMap = p5zVar.f71072b;
                    }
                    f5zVar.m20252b(f5zVar.m20251a(linkedHashMap2, linkedHashMap), o5zVarM32759b);
                }
            } catch (InterruptedException e) {
                int i = we10.f94508b;
                we10.m37972j("CsiReporter:reporter interrupted", e);
                return;
            }
        }
    }
}
