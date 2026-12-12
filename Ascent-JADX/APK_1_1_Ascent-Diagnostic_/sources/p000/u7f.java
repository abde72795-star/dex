package p000;

import android.media.MediaDrm;
import android.util.Log;
import java.util.UUID;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u7f implements MediaDrm.OnEventListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ MediaDrmBridge f88457a;

    @Override // android.media.MediaDrm.OnEventListener
    public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
        MediaDrmBridge mediaDrmBridge = this.f88457a;
        if (bArr == null) {
            Log.e("cr_MediaDrmBridge", "EventListener: No session for event " + i + ".");
            return;
        }
        UUID uuid = MediaDrmBridge.f68793o;
        f8f f8fVarM32034g = mediaDrmBridge.m32034g(bArr);
        if (f8fVarM32034g == null) {
            Log.w("cr_MediaDrmBridge", "EventListener: Invalid session ".concat(f8f.m20291a(bArr)));
            return;
        }
        g8f g8fVarM22011a = mediaDrmBridge.f68806j.m22011a(f8fVarM32034g);
        if (g8fVarM22011a == null) {
            Log.w("cr_MediaDrmBridge", "EventListener: No info for session " + f8fVarM32034g);
            return;
        }
        if (i == 2) {
            int i3 = hi3.f35306a;
            MediaDrm.KeyRequest keyRequestM32032e = mediaDrmBridge.m32032e(f8fVarM32034g, bArr2, g8fVarM22011a.f31881b, g8fVarM22011a.f31882c, null);
            if (keyRequestM32032e != null) {
                mediaDrmBridge.m32041p(f8fVarM32034g, keyRequestM32032e);
                return;
            } else {
                Log.e("cr_MediaDrmBridge", "EventListener: getKeyRequest failed.");
                return;
            }
        }
        if (i == 4) {
            int i4 = hi3.f35306a;
            MediaDrm.KeyRequest keyRequestM32032e2 = mediaDrmBridge.m32032e(f8fVarM32034g, bArr2, g8fVarM22011a.f31881b, g8fVarM22011a.f31882c, null);
            if (keyRequestM32032e2 != null) {
                mediaDrmBridge.m32041p(f8fVarM32034g, keyRequestM32032e2);
                return;
            } else {
                Log.e("cr_MediaDrmBridge", "EventListener: getKeyRequest failed.");
                return;
            }
        }
        if (i != 5) {
            Log.w("cr_MediaDrmBridge", "Ignoring MediaDrm event " + i + " for session " + f8fVarM32034g);
            return;
        }
        int i5 = hi3.f35306a;
        if (mediaDrmBridge.f68797a != null) {
            mediaDrmBridge.m32028a(f8fVarM32034g);
        }
        mediaDrmBridge.f68806j.m22012b(f8fVarM32034g);
        mediaDrmBridge.m32040o(f8fVarM32034g, 1);
    }
}
