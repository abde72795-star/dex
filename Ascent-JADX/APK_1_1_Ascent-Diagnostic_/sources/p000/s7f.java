package p000;

import java.util.UUID;
import org.chromium.media.MediaDrmBridge;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7f implements a8f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ byte[] f82436a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f82437b;

    @Override // p000.a8f
    /* JADX INFO: renamed from: a */
    public final void mo347a(long j) {
        byte[] bArr = this.f82436a;
        boolean z = this.f82437b;
        UUID uuid = MediaDrmBridge.f68793o;
        C0000N.VIJO(59, z ? 1 : 0, j, bArr);
    }
}
