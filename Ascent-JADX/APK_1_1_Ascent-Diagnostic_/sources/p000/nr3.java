package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nr3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WorkDatabase f64141c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f64142d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xvu f64143e;

    @Override // java.lang.Runnable
    public final void run() {
        WorkDatabase workDatabase = this.f64141c;
        String str = this.f64142d;
        xvu xvuVar = this.f64143e;
        WorkDatabase_Impl workDatabase_Impl = ((uxu) workDatabase.workSpecDao()).f90443a;
        ixu ixuVar = new ixu((byte) 4);
        ixuVar.f43525d = str;
        Iterator it = ((List) ge6.m21325b(workDatabase_Impl, true, false, ixuVar)).iterator();
        while (it.hasNext()) {
            pr3.m33362a(xvuVar, (String) it.next());
        }
    }
}
