package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t2e implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y2e f85006c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        y2e y2eVar = this.f85006c;
        for (x2e x2eVar : y2eVar.f99702d) {
            w2e w2eVar = y2eVar.f99701c;
            if (!x2eVar.f96576d && x2eVar.f96575c) {
                uq9 uq9VarM36097b = x2eVar.f96574b.m36097b();
                x2eVar.f96574b = new tq9();
                x2eVar.f96575c = false;
                w2eVar.mo2001a(x2eVar.f96573a, uq9VarM36097b);
            }
            if (y2eVar.f99700b.f96013a.hasMessages(0)) {
                return true;
            }
        }
        return true;
    }
}
