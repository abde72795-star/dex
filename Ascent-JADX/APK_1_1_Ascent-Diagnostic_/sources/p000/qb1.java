package p000;

import android.content.res.AssetManager;
import android.net.Uri;
import androidx.media3.datasource.AssetDataSource$AssetDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qb1 extends sb2 {

    /* JADX INFO: renamed from: e */
    public AssetManager f74610e;

    /* JADX INFO: renamed from: f */
    public Uri f74611f;

    /* JADX INFO: renamed from: g */
    public InputStream f74612g;

    /* JADX INFO: renamed from: h */
    public long f74613h;

    /* JADX INFO: renamed from: i */
    public boolean f74614i;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f74611f;
    }

    @Override // p000.mh6
    public final void close() {
        this.f74611f = null;
        try {
            try {
                InputStream inputStream = this.f74612g;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f74612g = null;
                if (this.f74614i) {
                    this.f74614i = false;
                    m35201n();
                }
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(e, 2000);
            }
        } catch (Throwable th) {
            this.f74612g = null;
            if (this.f74614i) {
                this.f74614i = false;
                m35201n();
            }
            throw th;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws AssetDataSource$AssetDataSourceException {
        try {
            Uri uri = qh6Var.f75021a;
            long j = qh6Var.f75026f;
            this.f74611f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            m35202o();
            InputStream inputStreamOpen = this.f74610e.open(path, 1);
            this.f74612g = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new AssetDataSource$AssetDataSourceException(null, 2008);
            }
            long j2 = qh6Var.f75027g;
            if (j2 != -1) {
                this.f74613h = j2;
            } else {
                long jAvailable = this.f74612g.available();
                this.f74613h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f74613h = -1L;
                }
            }
            this.f74614i = true;
            m35203p(qh6Var);
            return this.f74613h;
        } catch (AssetDataSource$AssetDataSourceException e) {
            throw e;
        } catch (IOException e2) {
            throw new AssetDataSource$AssetDataSourceException(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws AssetDataSource$AssetDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f74613h;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new AssetDataSource$AssetDataSourceException(e, 2000);
                }
            }
            InputStream inputStream = this.f74612g;
            int i3 = eit.f26828a;
            int i4 = inputStream.read(bArr, i, i2);
            if (i4 != -1) {
                long j2 = this.f74613h;
                if (j2 != -1) {
                    this.f74613h = j2 - ((long) i4);
                }
                m35200m(i4);
                return i4;
            }
        }
        return -1;
    }
}
