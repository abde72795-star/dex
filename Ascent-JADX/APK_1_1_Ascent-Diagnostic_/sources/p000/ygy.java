package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ygy extends b250 {
    static {
        h250.m21906b(ygy.class);
    }

    public ygy(qzz qzzVar, uzz uzzVar) {
        ByteBuffer byteBuffer = qzzVar.f76689c;
        long jLimit = byteBuffer.limit();
        this.f5362d = qzzVar;
        this.f5364f = qzzVar.m34262g();
        byteBuffer.position((int) (qzzVar.m34262g() + jLimit));
        this.f5365g = qzzVar.m34262g();
        this.f5361c = uzzVar;
    }

    @Override // p000.b250, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.b250
    public final String toString() {
        String string = this.f5362d.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
