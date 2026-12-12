package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bvw implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f7628c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f7629d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Boolean f7630e;

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return Boolean.valueOf(this.f7628c.getBoolean(this.f7629d, this.f7630e.booleanValue()));
    }
}
