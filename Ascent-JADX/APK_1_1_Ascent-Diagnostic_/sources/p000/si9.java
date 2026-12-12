package p000;

import com.vungle.ads.internal.persistence.FilePreferences;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class si9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ File f83022c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f83023d;

    @Override // java.lang.Runnable
    public final void run() {
        FilePreferences.m16910a(this.f83022c, this.f83023d);
    }
}
