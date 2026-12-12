package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x720 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yd20 f97071c;

    @Override // android.os.Handler.Callback
    public final /* synthetic */ boolean handleMessage(Message message) {
        yd20 yd20Var = this.f97071c;
        int i = message.what;
        if (i == 1) {
            yd20Var.f117806f.m31239a();
            return true;
        }
        if (i == 2) {
            yd20Var.f117807g.m19143a();
            return true;
        }
        if (i == 3) {
            yd20Var.f117808h.m33861a();
            return true;
        }
        if (i != 4) {
            return false;
        }
        yd20Var.f117809i.m34452a();
        return true;
    }
}
