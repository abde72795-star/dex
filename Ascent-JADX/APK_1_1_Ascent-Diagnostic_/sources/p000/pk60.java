package p000;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pk60 extends no60 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f72343d = 0;

    /* JADX INFO: renamed from: c */
    public ArrayList f72344c;

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Iterator it = this.f72344c.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                guv.m21682y();
                return;
            }
            try {
                throw null;
            } catch (Throwable unused) {
            }
        }
        super.close();
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        ((FilterOutputStream) this).out.write(i);
        Iterator it = this.f72344c.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }

    @Override // p000.no60, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        ((FilterOutputStream) this).out.write(bArr);
        Iterator it = this.f72344c.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                guv.m21682y();
            } else {
                int length = bArr.length;
                throw null;
            }
        }
    }

    @Override // p000.no60, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i, i2);
        Iterator it = this.f72344c.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }
}
