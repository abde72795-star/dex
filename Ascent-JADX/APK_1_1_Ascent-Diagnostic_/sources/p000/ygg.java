package p000;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ygg implements di5, Consumer2 {

    /* JADX INFO: renamed from: c */
    public Context f118014c;

    /* JADX INFO: renamed from: d */
    public ReentrantLock f118015d;

    /* JADX INFO: renamed from: e */
    public rru f118016e;

    /* JADX INFO: renamed from: f */
    public LinkedHashSet f118017f;

    /* JADX INFO: renamed from: a */
    public final void m45962a(jpu jpuVar) {
        ReentrantLock reentrantLock = this.f118015d;
        reentrantLock.lock();
        try {
            rru rruVar = this.f118016e;
            if (rruVar != null) {
                jpuVar.accept(rruVar);
            }
            this.f118017f.add(jpuVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.di5
    public final void accept(Object obj) {
        WindowLayoutInfo windowLayoutInfoM34495o = re8.m34495o(obj);
        ReentrantLock reentrantLock = this.f118015d;
        reentrantLock.lock();
        try {
            rru rruVarM37172b = v59.m37172b(this.f118014c, windowLayoutInfoM34495o);
            this.f118016e = rruVarM37172b;
            Iterator it = this.f118017f.iterator();
            while (it.hasNext()) {
                ((di5) it.next()).accept(rruVarM37172b);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
