package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ae10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f2064c;

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return this.f2064c.getSharedPreferences("google_sdk_flags", 0);
    }
}
