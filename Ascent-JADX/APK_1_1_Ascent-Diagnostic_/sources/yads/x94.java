package yads;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x94 implements h65 {

    /* JADX INFO: renamed from: c */
    public final OutputStream f115615c;

    /* JADX INFO: renamed from: d */
    public final j95 f115616d;

    public x94(OutputStream outputStream, j95 j95Var) {
        outputStream.getClass();
        this.f115615c = outputStream;
        this.f115616d = j95Var;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f115616d;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) throws IOException {
        AbstractC11117e.m40685a(c11205gx.f104861d, 0L, j);
        while (j > 0) {
            this.f115616d.mo43056e();
            y15 y15Var = c11205gx.f104860c;
            y15Var.getClass();
            int iMin = (int) Math.min(j, y15Var.f116226c - y15Var.f116225b);
            this.f115615c.write(y15Var.f116224a, y15Var.f116225b, iMin);
            int i = y15Var.f116225b + iMin;
            y15Var.f116225b = i;
            long j2 = iMin;
            j -= j2;
            c11205gx.f104861d -= j2;
            if (i == y15Var.f116226c) {
                c11205gx.f104860c = y15Var.m45527a();
                k25.m42113a(y15Var);
            }
        }
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f115615c.close();
    }

    @Override // yads.h65, java.io.Flushable
    public final void flush() throws IOException {
        this.f115615c.flush();
    }

    public final String toString() {
        return "sink(" + this.f115615c + ')';
    }
}
