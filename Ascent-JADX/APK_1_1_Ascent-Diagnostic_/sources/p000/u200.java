package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u200 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f87906c;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = i400.f37209K;
        f5z f5zVarM34190a = fr60.f30317A.f30325h.m34190a();
        String str = this.f87906c;
        if (f5zVarM34190a.f28720g.contains(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sdkVersion", f5zVarM34190a.f28719f);
        linkedHashMap.put("ue", str);
        f5zVarM34190a.m20252b(f5zVarM34190a.m20251a(f5zVarM34190a.f28715b, linkedHashMap), null);
    }
}
