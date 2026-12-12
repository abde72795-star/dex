package p000;

import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class ylv extends iev {
    @Override // p000.ogv, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        xhv xhvVar = xhv.f97870c;
        if (xhvVar != null) {
            for (wdv wdvVar : Collections.unmodifiableCollection(xhvVar.f97871a)) {
                if (this.f37894c.contains(wdvVar.f94494h)) {
                    AbstractC10519pm abstractC10519pm = wdvVar.f94491e;
                    if (this.f37896e >= abstractC10519pm.f72482e && abstractC10519pm.f72481d != 3) {
                        abstractC10519pm.f72481d = 3;
                        wov.f95433a.m38467a(abstractC10519pm.m33159e(), "setNativeViewHierarchy", str, abstractC10519pm.f72478a);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        return this.f37895d.toString();
    }
}
