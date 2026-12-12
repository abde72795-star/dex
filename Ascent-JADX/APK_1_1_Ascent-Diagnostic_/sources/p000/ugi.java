package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ugi implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return PageTranslation.aheadThread$lambda$0(runnable);
    }
}
