package p000;

import java.util.Iterator;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class c14 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7946c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ e14 f7947d;

    public /* synthetic */ c14(byte b) {
        this.f7946c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7946c;
        e14 e14Var = this.f7947d;
        switch (b) {
            case 0:
                Iterator it = e14Var.f25545a.iterator();
                while (it.hasNext()) {
                    ((d14) it.next()).run();
                    if (e14Var.f25546b) {
                        break;
                    }
                }
                break;
            default:
                Object obj = PostTask.f68524a;
                if (!e14Var.f25546b) {
                    ((d14) e14Var.f25545a.pop()).run();
                    if (!e14Var.f25545a.isEmpty()) {
                        byte b2 = ((d14) e14Var.f25545a.peek()).f22854c;
                        c14 c14Var = new c14((byte) 1);
                        c14Var.f7947d = e14Var;
                        PostTask.m31947d(b2, c14Var);
                    }
                    break;
                }
                break;
        }
    }
}
