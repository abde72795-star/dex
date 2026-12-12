package p000;

import com.applovin.shadow.okhttp3.internal.Util;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zht implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f121104c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f121105d;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return Util.threadFactory$lambda$1(this.f121104c, this.f121105d, runnable);
    }
}
