package p000;

import android.util.Log;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c8f implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d8f f8571c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f8f f8572d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte[] f8573e;

    @Override // java.lang.Runnable
    public final void run() {
        d8f d8fVar = this.f8571c;
        f8f f8fVar = this.f8572d;
        byte[] bArr = this.f8573e;
        MediaDrmBridge mediaDrmBridge = d8fVar.f23401a;
        if (f8fVar == null) {
            Log.w("cr_MediaDrmBridge", "SessionLost: Unknown session ".concat(f8f.m20291a(bArr)));
            return;
        }
        int i = hi3.f35306a;
        if (mediaDrmBridge.f68797a != null) {
            mediaDrmBridge.m32028a(f8fVar);
        }
        mediaDrmBridge.f68806j.m22012b(f8fVar);
        mediaDrmBridge.m32040o(f8fVar, 0);
    }
}
