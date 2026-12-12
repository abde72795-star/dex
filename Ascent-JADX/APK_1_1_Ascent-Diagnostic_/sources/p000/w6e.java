package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class w6e extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z6e f94009a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w6e(z6e z6eVar, Looper looper) {
        super(looper);
        this.f94009a = z6eVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        x6e[] x6eVarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        z6e z6eVar = this.f94009a;
        while (true) {
            synchronized (z6eVar.f120186b) {
                try {
                    size = z6eVar.f120188d.size();
                    if (size <= 0) {
                        return;
                    }
                    x6eVarArr = new x6e[size];
                    z6eVar.f120188d.toArray(x6eVarArr);
                    z6eVar.f120188d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                x6e x6eVar = x6eVarArr[i];
                int size2 = x6eVar.f97057b.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    y6e y6eVar = (y6e) x6eVar.f97057b.get(i2);
                    if (!y6eVar.f100088d) {
                        y6eVar.f100086b.onReceive(z6eVar.f120185a, x6eVar.f97056a);
                    }
                }
            }
        }
    }
}
