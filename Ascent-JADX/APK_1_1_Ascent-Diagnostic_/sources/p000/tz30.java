package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz30 extends sy30 {

    /* JADX INFO: renamed from: j */
    public ListenableFuture f87675j;

    /* JADX INFO: renamed from: k */
    public ScheduledFuture f87676k;

    @Override // p000.mx30
    /* JADX INFO: renamed from: e */
    public final void mo20902e() {
        m30262m(this.f87675j);
        ScheduledFuture scheduledFuture = this.f87676k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f87675j = null;
        this.f87676k = null;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        ListenableFuture listenableFuture = this.f87675j;
        ScheduledFuture scheduledFuture = this.f87676k;
        if (listenableFuture == null) {
            return null;
        }
        String string = listenableFuture.toString();
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 14), "inputFuture=[", string, "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                int length = strM17802i.length();
                StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
                sb.append(strM17802i);
                sb.append(", remaining delay=[");
                sb.append(delay);
                sb.append(" ms]");
                return sb.toString();
            }
        }
        return strM17802i;
    }
}
