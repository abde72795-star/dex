package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bef extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ def f6258a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bef(def defVar, Looper looper) {
        super(looper);
        this.f6258a = defVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        eef eefVar;
        def defVar;
        bef befVar;
        def defVar2;
        if (message.what == 1) {
            synchronized (this.f6258a.f23762a) {
                eefVar = (eef) this.f6258a.f23764c.get();
                defVar = this.f6258a;
                befVar = defVar.f23765d;
            }
            if (eefVar != null) {
                fef fefVar = (fef) eefVar;
                synchronized (fefVar.f29265d) {
                    defVar2 = fefVar.f29269h;
                }
                if (defVar != defVar2 || befVar == null) {
                    return;
                }
                this.f6258a.getClass();
            }
        }
    }
}
