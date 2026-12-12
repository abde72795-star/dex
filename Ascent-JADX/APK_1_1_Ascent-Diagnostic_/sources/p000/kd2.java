package p000;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd2 extends xsw {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 34), "Don't know how to handle message: ", i), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).m8884c(Status.f13668i);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        uql uqlVar = (uql) pair.first;
        tql tqlVar = (tql) pair.second;
        try {
            uqlVar.m36875a(tqlVar);
        } catch (RuntimeException e) {
            BasePendingResult.m8881i(tqlVar);
            throw e;
        }
    }
}
