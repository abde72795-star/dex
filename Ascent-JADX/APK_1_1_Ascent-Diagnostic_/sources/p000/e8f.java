package p000;

import java.nio.ByteBuffer;
import org.chromium.base.Callback;
import org.chromium.media.MediaDrmStorageBridge$PersistentInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8f implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ h8f f26120c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k7f f26121d;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        h8f h8fVar = this.f26120c;
        k7f k7fVar = this.f26121d;
        MediaDrmStorageBridge$PersistentInfo mediaDrmStorageBridge$PersistentInfo = (MediaDrmStorageBridge$PersistentInfo) obj;
        h8fVar.getClass();
        if (mediaDrmStorageBridge$PersistentInfo == null) {
            k7fVar.m31863s(null);
            return;
        }
        byte[] bArr = mediaDrmStorageBridge$PersistentInfo.f68813a;
        f8f f8fVar = new f8f(bArr, null, mediaDrmStorageBridge$PersistentInfo.f68814b);
        String str = mediaDrmStorageBridge$PersistentInfo.f68815c;
        int i = mediaDrmStorageBridge$PersistentInfo.f68816d;
        if (i != 2 && i != 3) {
            i = 2;
        }
        h8fVar.f34662a.put(ByteBuffer.wrap(bArr), new g8f(f8fVar, str, i));
        k7fVar.m31863s(f8fVar);
    }
}
