package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tzg {

    /* JADX INFO: renamed from: a */
    public gzg f87719a;

    /* JADX INFO: renamed from: b */
    public gzg f87720b;

    /* JADX INFO: renamed from: c */
    public Object f87721c;

    /* JADX INFO: renamed from: d */
    public boolean f87722d;

    /* JADX INFO: renamed from: e */
    public ArrayList f87723e;

    /* JADX INFO: renamed from: a */
    public final void m36279a(Object obj) {
        ArrayList arrayList;
        synchronized (this.f87721c) {
            this.f87722d = false;
            arrayList = new ArrayList(this.f87723e);
            this.f87723e.clear();
        }
        if (obj == null || arrayList.isEmpty()) {
            return;
        }
        gzg gzgVar = this.f87720b;
        kzg kzgVar = new kzg((byte) 3);
        kzgVar.f56156e = arrayList;
        kzgVar.f56155d = obj;
        gzgVar.invoke(kzgVar);
    }
}
