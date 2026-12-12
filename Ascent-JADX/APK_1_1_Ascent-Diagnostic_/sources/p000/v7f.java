package p000;

import android.util.Log;
import java.util.Locale;
import java.util.UUID;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7f implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w7f f91219c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f8f f91220d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte[] f91221e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f91222f;

    @Override // java.lang.Runnable
    public final void run() {
        w7f w7fVar = this.f91219c;
        f8f f8fVar = this.f91220d;
        byte[] bArr = this.f91221e;
        long j = this.f91222f;
        if (f8fVar == null) {
            Log.w("cr_MediaDrmBridge", "ExpirationUpdate: Unknown session ".concat(f8f.m20291a(bArr)));
            return;
        }
        Log.i("cr_MediaDrmBridge", String.format(Locale.US, "ExpirationUpdate(%s): %tF %tT", f8fVar, Long.valueOf(j), Long.valueOf(j)));
        MediaDrmBridge mediaDrmBridge = w7fVar.f94111a;
        UUID uuid = MediaDrmBridge.f68793o;
        byte[] bArr2 = f8fVar.f28867a;
        m7f m7fVar = new m7f((byte) 0);
        m7fVar.f59777c = bArr2;
        m7fVar.f59776b = j;
        mediaDrmBridge.m32045t(m7fVar);
    }
}
