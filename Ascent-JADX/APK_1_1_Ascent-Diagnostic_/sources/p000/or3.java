package p000;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class or3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68350c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xvu f68351d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f68352e;

    public /* synthetic */ or3(byte b) {
        this.f68350c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f68350c) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) this.f68352e;
                xvu xvuVar = this.f68351d;
                Iterator it = ((List) ge6.m21325b(((uxu) workDatabase.workSpecDao()).f90443a, true, false, new kxu((byte) 3))).iterator();
                while (it.hasNext()) {
                    pr3.m33362a(xvuVar, (String) it.next());
                }
                break;
            default:
                pr3.m33362a(this.f68351d, ((UUID) this.f68352e).toString());
                break;
        }
    }
}
