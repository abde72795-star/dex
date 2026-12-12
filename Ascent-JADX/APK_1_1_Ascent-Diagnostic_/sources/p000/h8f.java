package p000;

import java.nio.ByteBuffer;
import java.util.HashMap;
import org.chromium.media.MediaDrmStorageBridge$PersistentInfo;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h8f {

    /* JADX INFO: renamed from: a */
    public final HashMap f34662a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f34663b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final i8f f34664c;

    public h8f(i8f i8fVar) {
        this.f34664c = i8fVar;
    }

    /* JADX INFO: renamed from: a */
    public final g8f m22011a(f8f f8fVar) {
        return (g8f) this.f34662a.get(ByteBuffer.wrap(f8fVar.f28867a));
    }

    /* JADX INFO: renamed from: b */
    public final void m22012b(f8f f8fVar) {
        m22011a(f8fVar);
        this.f34662a.remove(ByteBuffer.wrap(f8fVar.f28867a));
        byte[] bArr = f8fVar.f28868b;
        if (bArr != null) {
            this.f34663b.remove(ByteBuffer.wrap(bArr));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22013c(f8f f8fVar, byte[] bArr, y7f y7fVar) {
        g8f g8fVarM22011a = m22011a(f8fVar);
        f8fVar.f28869c = bArr;
        f8f f8fVar2 = g8fVarM22011a.f31880a;
        MediaDrmStorageBridge$PersistentInfo mediaDrmStorageBridge$PersistentInfo = new MediaDrmStorageBridge$PersistentInfo(f8fVar2.f28867a, f8fVar2.f28869c, g8fVarM22011a.f31881b, g8fVarM22011a.f31882c);
        long j = this.f34664c.f37539a;
        if (j != -1) {
            C0000N.VJOO(87, j, mediaDrmStorageBridge$PersistentInfo, y7fVar);
        } else {
            y7fVar.m31863s(Boolean.FALSE);
        }
    }
}
