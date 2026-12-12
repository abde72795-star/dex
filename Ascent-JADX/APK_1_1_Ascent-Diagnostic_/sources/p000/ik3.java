package p000;

import java.nio.ByteBuffer;
import kotlin.coroutines.Continuation;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ik3 implements eg9 {

    /* JADX INFO: renamed from: a */
    public ByteBuffer f38248a;

    /* JADX INFO: renamed from: b */
    public r1i f38249b;

    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        ByteBuffer byteBuffer = this.f38248a;
        jk3 jk3Var = new jk3();
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        jk3Var.f45166c = byteBufferSlice;
        jk3Var.f45167d = byteBufferSlice.capacity();
        BufferedSource bufferedSourceBuffer = Okio.buffer(jk3Var);
        FileSystem fileSystem = this.f38249b.f76790f;
        kk3 kk3Var = new kk3();
        kk3Var.f47920a = byteBuffer;
        return new tto(wsb.m38552a(bufferedSourceBuffer, fileSystem, kk3Var), null, lh6.f57841d);
    }
}
