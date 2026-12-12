package p000;

import android.util.Log;
import java.util.UUID;
import org.chromium.base.Callback;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7f implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaDrmBridge f65570c;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        MediaDrmBridge mediaDrmBridge = this.f65570c;
        UUID uuid = MediaDrmBridge.f68793o;
        if (((Boolean) obj).booleanValue()) {
            mediaDrmBridge.m32029b();
        } else {
            Log.e("cr_MediaDrmBridge", "Failed to initialize storage for origin");
            mediaDrmBridge.m32044s();
        }
    }
}
