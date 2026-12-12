package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hpy implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f35951c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f35952d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Integer f35953e;

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return Integer.valueOf(this.f35951c.getInt(this.f35952d, this.f35953e.intValue()));
    }
}
