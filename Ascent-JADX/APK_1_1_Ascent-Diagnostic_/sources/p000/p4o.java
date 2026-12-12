package p000;

import android.content.ServiceConnection;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p4o implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4o f70996c;

    @Override // java.lang.Runnable
    public final void run() {
        q4o q4oVar = this.f70996c;
        HashSet hashSet = q4oVar.f74154c;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((ServiceConnection) it.next()).onServiceDisconnected(q4oVar.f74155d);
        }
        hashSet.clear();
        r4o.m34346b(q4oVar);
    }
}
