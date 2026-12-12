package p000;

import kotlin.coroutines.Continuation;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gk3 implements eg9 {

    /* JADX INFO: renamed from: a */
    public byte[] f32642a;

    /* JADX INFO: renamed from: b */
    public r1i f32643b;

    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        Buffer buffer = new Buffer();
        buffer.write(this.f32642a);
        return new tto(wsb.m38552a(buffer, this.f32643b.f76790f, null), null, lh6.f57841d);
    }
}
