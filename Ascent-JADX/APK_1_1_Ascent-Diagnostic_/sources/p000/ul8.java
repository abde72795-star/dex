package p000;

import android.os.Handler;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.base.Callback;
import org.chromium.components.policy.EnterpriseInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ul8 extends EnterpriseInfo {

    /* JADX INFO: renamed from: b */
    public Handler f89403b;

    /* JADX INFO: renamed from: c */
    public ql8 f89404c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f89405d;

    @Override // org.chromium.components.policy.EnterpriseInfo
    /* JADX INFO: renamed from: a */
    public final void mo31993a(Callback callback) {
        ArrayDeque arrayDeque = this.f89405d;
        if (this.f89404c == null) {
            arrayDeque.add(callback);
            if (arrayDeque.size() > 1) {
                return;
            }
            m36758c();
            return;
        }
        Handler handler = this.f89403b;
        rl8 rl8Var = new rl8();
        rl8Var.f78261c = this;
        rl8Var.f78262d = callback;
        handler.post(rl8Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m36758c() {
        try {
            new sl8(this).m3865d(2);
        } catch (RejectedExecutionException unused) {
            Log.w("cr_EnterpriseInfoImpl", "Thread limit reached, unable to determine managed state.");
            this.f89403b.post(((Callback) this.f89405d.remove()).m31862f(null));
        }
    }
}
