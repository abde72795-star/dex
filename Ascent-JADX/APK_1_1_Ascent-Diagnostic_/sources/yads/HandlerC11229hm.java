package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: yads.hm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class HandlerC11229hm extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11294jm f105398a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC11229hm(C11294jm c11294jm, Looper looper) {
        super(looper);
        this.f105398a = c11294jm;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        this.f105398a.m41839a(message);
    }
}
