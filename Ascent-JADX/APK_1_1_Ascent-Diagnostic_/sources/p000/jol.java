package p000;

import android.graphics.Bitmap;
import org.chromium.p044ui.resources.ResourceManager;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jol {

    /* JADX INFO: renamed from: a */
    public final byte f45600a;

    /* JADX INFO: renamed from: b */
    public final ResourceManager f45601b;

    /* JADX WARN: Multi-variable type inference failed */
    public jol(int i, ResourceManager resourceManager) {
        this.f45600a = i;
        this.f45601b = resourceManager;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo26528a(int i);

    /* JADX INFO: renamed from: b */
    public final void m26529b(int i, aol aolVar) {
        Bitmap bitmapMo1939a;
        if (aolVar == null || (bitmapMo1939a = aolVar.mo1939a()) == null || bitmapMo1939a.isRecycled() || bitmapMo1939a.getWidth() <= 0 || bitmapMo1939a.getHeight() <= 0) {
            return;
        }
        long j = this.f45601b.f69093b;
        if (j == 0) {
            return;
        }
        C0000N.VIIIIJJO(this.f45600a, i, aolVar.mo1941c().width(), aolVar.mo1941c().height(), j, aolVar.mo1940b(), bitmapMo1939a);
    }

    /* JADX INFO: renamed from: c */
    public void mo26530c(int i) {
    }
}
