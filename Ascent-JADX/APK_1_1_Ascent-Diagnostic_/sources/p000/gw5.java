package p000;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gw5 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f33840c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jw5 f33841d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.f33840c);
        this.f33841d.f46256k.mo2160c(bundle);
        return null;
    }
}
