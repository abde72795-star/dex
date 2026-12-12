package p000;

import android.os.Message;
import android.view.View;

/* JADX INFO: renamed from: ct */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC8036ct implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10266kt f22053c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message messageObtain;
        Message message;
        Message message2;
        Message message3;
        C10266kt c10266kt = this.f22053c;
        if (view == c10266kt.f55602i && (message3 = c10266kt.f55604k) != null) {
            messageObtain = Message.obtain(message3);
        } else if (view != c10266kt.f55605l || (message2 = c10266kt.f55607n) == null) {
            messageObtain = (view != c10266kt.f55608o || (message = c10266kt.f55610q) == null) ? null : Message.obtain(message);
        } else {
            messageObtain = Message.obtain(message2);
        }
        if (messageObtain != null) {
            messageObtain.sendToTarget();
        }
        c10266kt.f55592F.obtainMessage(1, c10266kt.f55595b).sendToTarget();
    }
}
