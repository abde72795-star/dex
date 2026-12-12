package p000;

import android.media.MediaDrm;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import org.chromium.media.C10390c;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x7f implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10390c f97094c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f8f f97095d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte[] f97096e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f97097f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ List f97098g;

    @Override // java.lang.Runnable
    public final void run() {
        C10390c c10390c = this.f97094c;
        f8f f8fVar = this.f97095d;
        byte[] bArr = this.f97096e;
        boolean z = this.f97097f;
        List<MediaDrm.KeyStatus> list = this.f97098g;
        MediaDrmBridge mediaDrmBridge = c10390c.f68864a;
        if (f8fVar == null) {
            Log.w("cr_MediaDrmBridge", "KeyStatusChange: Unknown session ".concat(f8f.m20291a(bArr)));
            return;
        }
        g8f g8fVarM22011a = mediaDrmBridge.f68806j.m22011a(f8fVar);
        if (g8fVarM22011a == null) {
            Log.w("cr_MediaDrmBridge", "KeyStatusChange: No info for session " + f8fVar);
            return;
        }
        boolean z2 = g8fVarM22011a.f31882c == 3;
        Log.i("cr_MediaDrmBridge", "KeysStatusChange(" + f8fVar + "): " + z);
        ArrayList arrayList = new ArrayList();
        for (MediaDrm.KeyStatus keyStatus : list) {
            arrayList.add(new MediaDrmBridge.KeyStatus(keyStatus.getKeyId(), keyStatus.getStatusCode()));
        }
        Object[] array = arrayList.toArray();
        byte[] bArr2 = f8fVar.f28867a;
        l7f l7fVar = new l7f();
        l7fVar.f56850a = bArr2;
        l7fVar.f56851b = array;
        l7fVar.f56852c = z;
        l7fVar.f56853d = z2;
        mediaDrmBridge.m32045t(l7fVar);
    }
}
