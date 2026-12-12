package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ji00 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f44976c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f44977d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f44978e;

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return this.f44976c.getString(this.f44977d, this.f44978e);
    }
}
