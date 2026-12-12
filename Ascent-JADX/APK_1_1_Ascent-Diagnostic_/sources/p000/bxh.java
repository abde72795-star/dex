package p000;

import java.lang.ref.WeakReference;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bxh {

    /* JADX INFO: renamed from: a */
    public final axh f7714a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f7715b;

    /* JADX INFO: renamed from: c */
    public final Callback f7716c;

    public bxh(dhh dhhVar, Callback callback) {
        axh axhVar = new axh();
        axhVar.f5056c = this;
        this.f7714a = axhVar;
        this.f7715b = new WeakReference(dhhVar);
        this.f7716c = callback;
        dhhVar.mo18260c(axhVar);
    }
}
