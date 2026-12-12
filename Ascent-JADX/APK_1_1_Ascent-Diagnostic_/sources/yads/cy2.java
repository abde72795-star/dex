package yads;

import java.io.IOException;
import java.io.InputStream;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cy2 implements m95 {

    /* JADX INFO: renamed from: c */
    public final InputStream f102311c;

    /* JADX INFO: renamed from: d */
    public final oh5 f102312d;

    public cy2(InputStream inputStream, oh5 oh5Var) {
        inputStream.getClass();
        this.f102311c = inputStream;
        this.f102312d = oh5Var;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        try {
            this.f102312d.mo43056e();
            y15 y15VarM41229b = c11205gx.m41229b(1);
            int i = this.f102311c.read(y15VarM41229b.f116224a, y15VarM41229b.f116226c, (int) Math.min(8192L, 8192 - y15VarM41229b.f116226c));
            if (i != -1) {
                y15VarM41229b.f116226c += i;
                long j2 = i;
                c11205gx.f104861d += j2;
                return j2;
            }
            if (y15VarM41229b.f116225b != y15VarM41229b.f116226c) {
                return -1L;
            }
            c11205gx.f104860c = y15VarM41229b.m45527a();
            k25.m42113a(y15VarM41229b);
            return -1L;
        } catch (AssertionError e) {
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? StringsKt__StringsKt.contains$default(message, (CharSequence) "getsockname failed", false, 2, (Object) null) : false) {
                    throw new IOException(e);
                }
            }
            throw e;
        }
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f102312d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f102311c.close();
    }

    public final String toString() {
        return "source(" + this.f102311c + ')';
    }
}
