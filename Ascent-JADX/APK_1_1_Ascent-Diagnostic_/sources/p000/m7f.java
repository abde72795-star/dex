package p000;

import java.util.UUID;
import org.chromium.media.MediaDrmBridge;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m7f implements a8f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f59775a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long f59776b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ byte[] f59777c;

    @Override // p000.a8f
    /* JADX INFO: renamed from: a */
    public final void mo347a(long j) {
        switch (this.f59775a) {
            case 0:
                byte[] bArr = this.f59777c;
                long j2 = this.f59776b;
                UUID uuid = MediaDrmBridge.f68793o;
                C0000N.VJJO(12, j, j2, bArr);
                break;
            default:
                long j3 = this.f59776b;
                byte[] bArr2 = this.f59777c;
                UUID uuid2 = MediaDrmBridge.f68793o;
                C0000N.VJJO(11, j, j3, bArr2);
                break;
        }
    }
}
