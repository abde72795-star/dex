package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rdk implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77710c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kvu f77711d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f77712e;

    public /* synthetic */ rdk(byte b) {
        this.f77710c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.f77710c) {
            case 0:
                ArrayList arrayList2 = (ArrayList) this.f77712e;
                kvu kvuVar = this.f77711d;
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((kwp) it.next()).m28491g(kvuVar, false);
                }
                return;
            default:
                udk udkVar = (udk) this.f77712e;
                kvu kvuVar2 = this.f77711d;
                synchronized (udkVar.f88842l) {
                    arrayList = new ArrayList(udkVar.f88840j);
                    break;
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((or8) it2.next()).mo1907c(kvuVar2, false);
                }
                return;
        }
    }
}
