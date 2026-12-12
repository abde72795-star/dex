package p000;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zby implements xby {

    /* JADX INFO: renamed from: a */
    public final FileChannel f120648a;

    /* JADX INFO: renamed from: b */
    public final long f120649b;

    /* JADX INFO: renamed from: c */
    public final long f120650c;

    public zby(FileChannel fileChannel, long j, long j2) {
        this.f120648a = fileChannel;
        this.f120649b = j;
        this.f120650c = j2;
    }

    @Override // p000.xby
    /* JADX INFO: renamed from: a */
    public final void mo37243a(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = this.f120648a.map(FileChannel.MapMode.READ_ONLY, this.f120649b + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // p000.xby
    public final long zza() {
        return this.f120650c;
    }
}
