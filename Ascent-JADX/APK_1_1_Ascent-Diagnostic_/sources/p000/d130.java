package p000;

import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d130 extends z030 {
    @Override // p000.a130
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        m17786b(str);
        super.onPostExecute(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m17786b(String str) {
        lz20 lz20Var = lz20.f59145c;
        if (lz20Var != null) {
            for (qy20 qy20Var : Collections.unmodifiableCollection(lz20Var.f59146a)) {
                if (this.f119603c.contains(qy20Var.f76550g)) {
                    h030 h030Var = qy20Var.f76547d;
                    if (this.f119605e >= h030Var.f34153c && h030Var.f34154d != 3) {
                        h030Var.f34154d = (byte) 3;
                        sz20.m35624a(h030Var.m21843c(), "setNativeViewHierarchy", str, h030Var.f34151a);
                    }
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ Object doInBackground(Object[] objArr) {
        return this.f119604d.toString();
    }

    @Override // p000.a130, android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        String str = (String) obj;
        m17786b(str);
        super.onPostExecute(str);
    }
}
