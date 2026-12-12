package yads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xd3 {

    /* JADX INFO: renamed from: a */
    public final Context f115736a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f115737b = new AtomicBoolean();

    public xd3(Context context) {
        this.f115736a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m45447a() {
        if (!AbstractC11283jb.m41791a(this.f115736a) || sg5.m44321a() || this.f115737b.getAndSet(true)) {
            return;
        }
        d53.m40468c("SDK API usage from a background thread detected. Please, use SDK API only from the main thread.", new Object[0]);
    }
}
