package yads;

import android.net.Uri;
import android.text.TextUtils;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qa2 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public RandomAccessFile f111340e;

    /* JADX INFO: renamed from: f */
    public Uri f111341f;

    /* JADX INFO: renamed from: g */
    public long f111342g;

    /* JADX INFO: renamed from: h */
    public boolean f111343h;

    public qa2() {
        super(false);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws pa2 {
        Uri uri = wg0Var.f115154a;
        this.f111341f = uri;
        m40008f();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            this.f111340e = randomAccessFile;
            try {
                randomAccessFile.seek(wg0Var.f115159f);
                long length = wg0Var.f115160g;
                if (length == -1) {
                    length = this.f111340e.length() - wg0Var.f115159f;
                }
                this.f111342g = length;
                if (length < 0) {
                    throw new pa2(null, null, 2008);
                }
                this.f111343h = true;
                m40005b(wg0Var);
                return this.f111342g;
            } catch (IOException e) {
                throw new pa2(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new pa2(e2, (nq5.f109872a < 21 || !na2.m42972a(e2.getCause())) ? 2005 : 2006);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbM18444q = dm4.m18444q("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbM18444q.append(fragment);
            throw new pa2(sbM18444q.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new pa2(e3, 2006);
        } catch (RuntimeException e4) {
            throw new pa2(e4, 2000);
        }
    }

    @Override // yads.sg0
    public final void close() {
        this.f111341f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f111340e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f111340e = null;
                if (this.f111343h) {
                    this.f111343h = false;
                    m40007e();
                }
            } catch (IOException e) {
                throw new pa2(e, 2000);
            }
        } catch (Throwable th) {
            this.f111340e = null;
            if (this.f111343h) {
                this.f111343h = false;
                m40007e();
            }
            throw th;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f111341f;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws pa2 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f111342g;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f111340e;
            int i3 = nq5.f109872a;
            int i4 = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (i4 > 0) {
                this.f111342g -= (long) i4;
                m40006d(i4);
            }
            return i4;
        } catch (IOException e) {
            throw new pa2(e, 2000);
        }
    }
}
