package p000;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mpz implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hsz f61239a;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        hsz hszVar = this.f61239a;
        hszVar.getClass();
        if (i == -3 || i == -2) {
            if (i != -2) {
                hszVar.m22518e(4);
                return;
            }
            mo50 mo50Var = hszVar.f36196c;
            if (mo50Var != null) {
                Handler handler = mo50Var.f61120i.f23998a;
                nh20 nh20VarM18297g = di20.m18297g();
                nh20VarM18297g.f63297a = handler.obtainMessage(33, 0, 0);
                nh20VarM18297g.m30657a();
            }
            hszVar.m22518e(3);
            return;
        }
        if (i == -1) {
            mo50 mo50Var2 = hszVar.f36196c;
            if (mo50Var2 != null) {
                Handler handler2 = mo50Var2.f61120i.f23998a;
                nh20 nh20VarM18297g2 = di20.m18297g();
                nh20VarM18297g2.f63297a = handler2.obtainMessage(33, -1, 0);
                nh20VarM18297g2.m30657a();
            }
            hszVar.m22517d();
            hszVar.m22518e(1);
            return;
        }
        if (i != 1) {
            yhv.m46026p(new StringBuilder(String.valueOf(i).length() + 27), "Unknown focus change type: ", i, "AudioFocusManager");
            return;
        }
        hszVar.m22518e(2);
        mo50 mo50Var3 = hszVar.f36196c;
        if (mo50Var3 != null) {
            Handler handler3 = mo50Var3.f61120i.f23998a;
            nh20 nh20VarM18297g3 = di20.m18297g();
            nh20VarM18297g3.f63297a = handler3.obtainMessage(33, 1, 0);
            nh20VarM18297g3.m30657a();
        }
    }
}
