package p000;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yoz implements cqy {

    /* JADX INFO: renamed from: a */
    public final FileChannel f118655a;

    /* JADX INFO: renamed from: b */
    public final long f118656b;

    /* JADX INFO: renamed from: c */
    public final long f118657c;

    public yoz(FileChannel fileChannel, long j, long j2) {
        this.f118655a = fileChannel;
        this.f118656b = j;
        this.f118657c = j2;
    }

    @Override // p000.cqy
    /* JADX INFO: renamed from: a */
    public final void mo17338a(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = this.f118655a.map(FileChannel.MapMode.READ_ONLY, this.f118656b + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // p000.cqy
    public final long zza() {
        return this.f118657c;
    }
}
