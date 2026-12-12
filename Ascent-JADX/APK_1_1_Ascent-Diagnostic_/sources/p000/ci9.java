package p000;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ci9 extends sb2 {

    /* JADX INFO: renamed from: e */
    public RandomAccessFile f9255e;

    /* JADX INFO: renamed from: f */
    public Uri f9256f;

    /* JADX INFO: renamed from: g */
    public long f9257g;

    /* JADX INFO: renamed from: h */
    public boolean f9258h;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f9256f;
    }

    @Override // p000.mh6
    public final void close() {
        this.f9256f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f9255e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f9255e = null;
                if (this.f9258h) {
                    this.f9258h = false;
                    m35201n();
                }
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (Throwable th) {
            this.f9255e = null;
            if (this.f9258h) {
                this.f9258h = false;
                m35201n();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws FileDataSource$FileDataSourceException {
        int i;
        Uri uri = qh6Var.f75021a;
        long j = qh6Var.f75026f;
        this.f9256f = uri;
        m35202o();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            this.f9255e = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long length = qh6Var.f75027g;
                if (length == -1) {
                    length = this.f9255e.length() - j;
                }
                this.f9257g = length;
                if (length < 0) {
                    throw new FileDataSource$FileDataSourceException(null, null, 2008);
                }
                this.f9258h = true;
                m35203p(qh6Var);
                return this.f9257g;
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                if (eit.f26828a >= 21) {
                    Throwable cause = e2.getCause();
                    i = ((cause instanceof ErrnoException) && ((ErrnoException) cause).errno == OsConstants.EACCES) ? 2006 : 2005;
                }
                throw new FileDataSource$FileDataSourceException(e2, i);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbM18444q = dm4.m18444q("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbM18444q.append(fragment);
            throw new FileDataSource$FileDataSourceException(sbM18444q.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new FileDataSource$FileDataSourceException(e3, 2006);
        } catch (RuntimeException e4) {
            throw new FileDataSource$FileDataSourceException(e4, 2000);
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws FileDataSource$FileDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f9257g;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f9255e;
            int i3 = eit.f26828a;
            int i4 = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (i4 > 0) {
                this.f9257g -= (long) i4;
                m35200m(i4);
            }
            return i4;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(e, 2000);
        }
    }
}
