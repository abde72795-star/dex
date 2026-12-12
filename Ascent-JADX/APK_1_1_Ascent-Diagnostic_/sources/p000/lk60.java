package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lk60 extends jo60 {

    /* JADX INFO: renamed from: c */
    public ArrayList f58000c;

    /* JADX INFO: renamed from: f */
    public static lk60 m29061f(ArrayList arrayList, InputStream inputStream) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        lk60 lk60Var = new lk60(inputStream);
        lk60Var.f58000c = arrayList2;
        return lk60Var;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Iterator it = this.f58000c.iterator();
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

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            Iterator it = this.f58000c.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
        return i;
    }

    @Override // p000.jo60, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = ((FilterInputStream) this).in.read(bArr);
        if (i != -1) {
            Iterator it = this.f58000c.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 != -1) {
            Iterator it = this.f58000c.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
        return i3;
    }
}
