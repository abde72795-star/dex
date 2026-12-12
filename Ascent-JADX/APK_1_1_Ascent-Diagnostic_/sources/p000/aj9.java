package p000;

import com.rlmobile.ascent.reader.lib.core.archive.FileReads;
import java.nio.ByteBuffer;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aj9 implements Archive.ReadCallback, Archive.SkipCallback, Archive.SeekCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ FileReads f2447a;

    @Override // me.zhanghai.android.libarchive.Archive.ReadCallback
    public ByteBuffer onRead(long j, Object obj) {
        return FileReads.open$lambda$0(this.f2447a, j, obj);
    }

    @Override // me.zhanghai.android.libarchive.Archive.SeekCallback
    public long onSeek(long j, Object obj, long j2, int i) {
        return FileReads.open$lambda$2(this.f2447a, j, obj, j2, i);
    }

    @Override // me.zhanghai.android.libarchive.Archive.SkipCallback
    public long onSkip(long j, Object obj, long j2) {
        return FileReads.open$lambda$1(this.f2447a, j, obj, j2);
    }
}
