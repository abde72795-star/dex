package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbm {

    /* JADX INFO: renamed from: a */
    public final View f29013a;

    /* JADX INFO: renamed from: b */
    public ArrayList f29014b;

    public fbm(View view) {
        int i = hi3.f35306a;
        this.f29014b = new ArrayList();
        this.f29013a = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m20330a(Runnable runnable) {
        int i = hi3.f35306a;
        this.f29014b.add(runnable);
        View view = this.f29013a;
        boolean zIsLayoutRequested = view.isLayoutRequested();
        if (!zIsLayoutRequested && view.getHeight() > 0 && view.getWidth() > 0 && view.isLaidOut()) {
            m20331b();
        } else {
            if (zIsLayoutRequested) {
                return;
            }
            ebm ebmVar = new ebm();
            ebmVar.f26305c = this;
            view.post(ebmVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20331b() {
        int i = hi3.f35306a;
        ArrayList arrayList = this.f29014b;
        this.f29014b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
