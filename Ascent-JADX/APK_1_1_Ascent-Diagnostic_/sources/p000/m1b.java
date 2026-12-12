package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m1b implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lie f59311c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lie f59312d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lie f59313e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ lie f59314f;

    @Override // java.lang.Runnable
    public final void run() {
        lie lieVar = this.f59311c;
        lie lieVar2 = this.f59312d;
        lie lieVar3 = this.f59313e;
        lie lieVar4 = this.f59314f;
        if (lieVar != null && lieVar2 != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = lieVar2.f36844d.iterator();
            while (it.hasNext()) {
                arrayList.add((kie) it.next());
            }
            lieVar.mo21427H(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = lieVar4.f36844d.iterator();
        while (it2.hasNext()) {
            arrayList2.add((kie) it2.next());
        }
        lieVar3.mo21427H(arrayList2);
    }
}
