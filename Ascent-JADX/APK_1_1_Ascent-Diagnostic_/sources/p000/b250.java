package p000;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b250 implements Iterator, Closeable {

    /* JADX INFO: renamed from: i */
    public static final a250 f5360i = new a250("eof ");

    /* JADX INFO: renamed from: c */
    public uzz f5361c;

    /* JADX INFO: renamed from: d */
    public qzz f5362d;

    /* JADX INFO: renamed from: e */
    public chy f5363e = null;

    /* JADX INFO: renamed from: f */
    public long f5364f = 0;

    /* JADX INFO: renamed from: g */
    public long f5365g = 0;

    /* JADX INFO: renamed from: h */
    public final ArrayList f5366h = new ArrayList();

    static {
        h250.m21906b(b250.class);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final chy next() {
        chy chyVarM37084a;
        chy chyVar = this.f5363e;
        if (chyVar != null && chyVar != f5360i) {
            this.f5363e = null;
            return chyVar;
        }
        qzz qzzVar = this.f5362d;
        if (qzzVar == null || this.f5364f >= this.f5365g) {
            this.f5363e = f5360i;
            guv.m21658a();
            return null;
        }
        try {
            synchronized (qzzVar) {
                this.f5362d.f76689c.position((int) this.f5364f);
                chyVarM37084a = this.f5361c.m37084a(this.f5362d, this);
                this.f5364f = this.f5362d.m34262g();
            }
            return chyVarM37084a;
        } catch (EOFException unused) {
            guv.m21658a();
            return null;
        } catch (IOException unused2) {
            guv.m21658a();
            return null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        chy chyVar = this.f5363e;
        a250 a250Var = f5360i;
        if (chyVar == a250Var) {
            return false;
        }
        if (chyVar != null) {
            return true;
        }
        try {
            this.f5363e = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.f5363e = a250Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f5366h;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((chy) arrayList.get(i)).toString());
            i++;
        }
    }
}
