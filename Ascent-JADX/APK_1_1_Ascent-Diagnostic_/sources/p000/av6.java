package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class av6 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ fv6 f4897a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av6(fv6 fv6Var, Looper looper) {
        super(looper);
        this.f4897a = fv6Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        byte[] bArr = (byte[]) message.obj;
        if (bArr == null) {
            return;
        }
        for (yu6 yu6Var : this.f4897a.f30749m) {
            yu6Var.m46245m();
            if (Arrays.equals(yu6Var.f119163u, bArr)) {
                if (message.what == 2 && yu6Var.f119157o == 4) {
                    int i = eit.f26828a;
                    yu6Var.m46239g(false);
                    return;
                }
                return;
            }
        }
    }
}
