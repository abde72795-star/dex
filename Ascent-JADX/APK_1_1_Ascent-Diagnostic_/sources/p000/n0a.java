package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n0a implements di5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62146c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f62147d;

    @Override // p000.di5
    public final void accept(Object obj) {
        switch (this.f62146c) {
            case 0:
                o0a o0aVar = (o0a) obj;
                if (o0aVar == null) {
                    o0aVar = new o0a(-3);
                }
                ((rq3) this.f62147d).m34684a(o0aVar);
                return;
            default:
                o0a o0aVar2 = (o0a) obj;
                synchronized (p0a.f70557c) {
                    try {
                        nbo nboVar = p0a.f70558d;
                        ArrayList arrayList = (ArrayList) nboVar.get((String) this.f62147d);
                        if (arrayList == null) {
                            return;
                        }
                        nboVar.remove((String) this.f62147d);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((di5) arrayList.get(i)).accept(o0aVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
