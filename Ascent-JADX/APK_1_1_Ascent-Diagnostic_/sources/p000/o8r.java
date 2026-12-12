package p000;

import android.net.Uri;
import androidx.media3.datasource.cache.CacheDataSink$CacheDataSinkException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o8r implements mh6 {

    /* JADX INFO: renamed from: a */
    public mh6 f65703a;

    /* JADX INFO: renamed from: b */
    public kl3 f65704b;

    /* JADX INFO: renamed from: c */
    public boolean f65705c;

    /* JADX INFO: renamed from: d */
    public long f65706d;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f65703a.mo2944c();
    }

    @Override // p000.mh6
    public final void close() throws CacheDataSink$CacheDataSinkException {
        kl3 kl3Var = this.f65704b;
        try {
            this.f65703a.close();
            if (this.f65705c) {
                this.f65705c = false;
                if (kl3Var.f47995c == null) {
                    return;
                }
                try {
                    kl3Var.m27290a();
                } catch (IOException e) {
                    throw new CacheDataSink$CacheDataSinkException(e);
                }
            }
        } catch (Throwable th) {
            if (this.f65705c) {
                this.f65705c = false;
                if (kl3Var.f47995c != null) {
                    try {
                        kl3Var.m27290a();
                    } catch (IOException e2) {
                        throw new CacheDataSink$CacheDataSinkException(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws CacheDataSink$CacheDataSinkException {
        long jMo2945d = this.f65703a.mo2945d(qh6Var);
        this.f65706d = jMo2945d;
        if (jMo2945d == 0) {
            return 0L;
        }
        if (qh6Var.f75027g == -1 && jMo2945d != -1) {
            qh6Var = qh6Var.m33954c(0L, jMo2945d);
        }
        int i = qh6Var.f75029i;
        this.f65705c = true;
        kl3 kl3Var = this.f65704b;
        qh6Var.f75028h.getClass();
        if (qh6Var.f75027g == -1 && (i & 2) == 2) {
            kl3Var.f47995c = null;
        } else {
            kl3Var.f47995c = qh6Var;
            kl3Var.f47996d = (i & 4) == 4 ? kl3Var.f47994b : LongCompanionObject.MAX_VALUE;
            kl3Var.f48000h = 0L;
            try {
                kl3Var.m27291b(qh6Var);
            } catch (IOException e) {
                throw new CacheDataSink$CacheDataSinkException(e);
            }
        }
        return this.f65706d;
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f65703a.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return this.f65703a.getResponseHeaders();
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws CacheDataSink$CacheDataSinkException {
        if (this.f65706d == 0) {
            return -1;
        }
        int i3 = this.f65703a.read(bArr, i, i2);
        if (i3 > 0) {
            kl3 kl3Var = this.f65704b;
            qh6 qh6Var = kl3Var.f47995c;
            if (qh6Var != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (kl3Var.f47999g == kl3Var.f47996d) {
                            kl3Var.m27290a();
                            kl3Var.m27291b(qh6Var);
                        }
                        int iMin = (int) Math.min(i3 - i4, kl3Var.f47996d - kl3Var.f47999g);
                        OutputStream outputStream = kl3Var.f47998f;
                        int i5 = eit.f26828a;
                        outputStream.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j = iMin;
                        kl3Var.f47999g += j;
                        kl3Var.f48000h += j;
                    } catch (IOException e) {
                        throw new CacheDataSink$CacheDataSinkException(e);
                    }
                }
            }
            long j2 = this.f65706d;
            if (j2 != -1) {
                this.f65706d = j2 - ((long) i3);
            }
        }
        return i3;
    }
}
