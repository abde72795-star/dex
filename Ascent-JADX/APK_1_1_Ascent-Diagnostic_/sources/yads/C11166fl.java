package yads;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: yads.fl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11166fl extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public final AssetManager f103971e;

    /* JADX INFO: renamed from: f */
    public Uri f103972f;

    /* JADX INFO: renamed from: g */
    public InputStream f103973g;

    /* JADX INFO: renamed from: h */
    public long f103974h;

    /* JADX INFO: renamed from: i */
    public boolean f103975i;

    public C11166fl(Context context) {
        super(false);
        this.f103971e = context.getAssets();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws C11137el {
        try {
            Uri uri = wg0Var.f115154a;
            this.f103972f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            m40008f();
            InputStream inputStreamOpen = this.f103971e.open(path, 1);
            this.f103973g = inputStreamOpen;
            if (inputStreamOpen.skip(wg0Var.f115159f) < wg0Var.f115159f) {
                throw new C11137el(2008, null);
            }
            long j = wg0Var.f115160g;
            if (j != -1) {
                this.f103974h = j;
            } else {
                long jAvailable = this.f103973g.available();
                this.f103974h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f103974h = -1L;
                }
            }
            this.f103975i = true;
            m40005b(wg0Var);
            return this.f103974h;
        } catch (C11137el e) {
            throw e;
        } catch (IOException e2) {
            throw new C11137el(e2 instanceof FileNotFoundException ? 2005 : 2000, e2);
        }
    }

    @Override // yads.sg0
    public final void close() {
        this.f103972f = null;
        try {
            try {
                InputStream inputStream = this.f103973g;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f103973g = null;
                if (this.f103975i) {
                    this.f103975i = false;
                    m40007e();
                }
            } catch (IOException e) {
                throw new C11137el(2000, e);
            }
        } catch (Throwable th) {
            this.f103973g = null;
            if (this.f103975i) {
                this.f103975i = false;
                m40007e();
            }
            throw th;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f103972f;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws C11137el {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f103974h;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new C11137el(2000, e);
            }
        }
        InputStream inputStream = this.f103973g;
        int i3 = nq5.f109872a;
        int i4 = inputStream.read(bArr, i, i2);
        if (i4 == -1) {
            return -1;
        }
        long j2 = this.f103974h;
        if (j2 != -1) {
            this.f103974h = j2 - ((long) i4);
        }
        m40006d(i4);
        return i4;
    }
}
