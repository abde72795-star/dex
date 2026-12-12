package p000;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i8p implements cr6 {

    /* JADX INFO: renamed from: a */
    public Semaphore f37549a;

    @Override // p000.cr6
    public final er6 create(tto ttoVar, r1i r1iVar, drb drbVar) {
        ImageDecoder.Source sourceM30513a;
        Bitmap.Config configM30917b = nsb.m30917b(r1iVar);
        if ((configM30917b != Bitmap.Config.ARGB_8888 && configM30917b != Bitmap.Config.HARDWARE) || (sourceM30513a = n8p.m30513a(ttoVar.f87248a, r1iVar, false)) == null) {
            return null;
        }
        vsb vsbVar = ttoVar.f87248a;
        Semaphore semaphore = this.f37549a;
        l8p l8pVar = new l8p();
        l8pVar.f56957a = sourceM30513a;
        l8pVar.f56958b = vsbVar;
        l8pVar.f56959c = r1iVar;
        l8pVar.f56960d = semaphore;
        return l8pVar;
    }
}
