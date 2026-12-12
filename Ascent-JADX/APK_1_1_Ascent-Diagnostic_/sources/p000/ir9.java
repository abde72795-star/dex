package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ir9 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f43014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f43015d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bs9 f43016e;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        bs9 bs9Var = this.f43016e;
        if (bs9Var.mRecyclerView == null) {
            return false;
        }
        int iM17390a = ((cs9) bs9Var.getFlexibleLayoutManager()).m17390a();
        int iM17392c = ((cs9) bs9Var.getFlexibleLayoutManager()).m17392c();
        int i = this.f43014c;
        int i2 = (this.f43015d + i) - iM17392c;
        if (i2 <= 0) {
            if (i < iM17390a) {
                bs9Var.m3220Y(i);
            }
            return true;
        }
        int iMin = Math.min(i - iM17390a, Math.max(0, i2));
        int iM17394e = ((cs9) bs9Var.getFlexibleLayoutManager()).m17394e();
        if (iM17394e > 1) {
            iMin = (iMin % iM17394e) + iM17394e;
        }
        bs9Var.m3220Y(iM17390a + iMin);
        return true;
    }
}
