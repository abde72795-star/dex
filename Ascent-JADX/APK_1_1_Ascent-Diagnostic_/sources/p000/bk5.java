package p000;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import androidx.media3.datasource.ContentDataSource$ContentDataSourceException;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bk5 extends sb2 {

    /* JADX INFO: renamed from: e */
    public ContentResolver f6670e;

    /* JADX INFO: renamed from: f */
    public Uri f6671f;

    /* JADX INFO: renamed from: g */
    public AssetFileDescriptor f6672g;

    /* JADX INFO: renamed from: h */
    public FileInputStream f6673h;

    /* JADX INFO: renamed from: i */
    public long f6674i;

    /* JADX INFO: renamed from: j */
    public boolean f6675j;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f6671f;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // p000.mh6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.f6671f = null;
        try {
            FileInputStream fileInputStream = this.f6673h;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f6673h = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f6672g;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f6672g = null;
                    if (this.f6675j) {
                        this.f6675j = false;
                        m35201n();
                    }
                } catch (IOException e) {
                    throw new ContentDataSource$ContentDataSourceException(e, 2000);
                }
            } catch (Throwable th) {
                this.f6672g = null;
                if (this.f6675j) {
                    this.f6675j = false;
                    m35201n();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new ContentDataSource$ContentDataSourceException(e2, 2000);
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws ContentDataSource$ContentDataSourceException {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        long jPosition;
        ContentResolver contentResolver = this.f6670e;
        try {
            try {
                Uri uri = qh6Var.f75021a;
                long j = qh6Var.f75027g;
                long j2 = qh6Var.f75026f;
                Uri uriNormalizeScheme = uri.normalizeScheme();
                this.f6671f = uriNormalizeScheme;
                m35202o();
                if ("content".equals(uriNormalizeScheme.getScheme())) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                }
                this.f6672g = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new ContentDataSource$ContentDataSourceException(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new ContentDataSource$ContentDataSourceException(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f6673h = fileInputStream;
                if (length != -1 && j2 > length) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f6674i = -1L;
                        jPosition = -1;
                    } else {
                        jPosition = size - channel.position();
                        this.f6674i = jPosition;
                        if (jPosition < 0) {
                            throw new ContentDataSource$ContentDataSourceException(null, 2008);
                        }
                    }
                } else {
                    jPosition = length - jSkip;
                    this.f6674i = jPosition;
                    if (jPosition < 0) {
                        throw new ContentDataSource$ContentDataSourceException(null, 2008);
                    }
                }
                if (j != -1) {
                    this.f6674i = jPosition == -1 ? j : Math.min(jPosition, j);
                }
                this.f6675j = true;
                m35203p(qh6Var);
                return j != -1 ? j : this.f6674i;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (ContentDataSource$ContentDataSourceException e3) {
            throw e3;
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws ContentDataSource$ContentDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f6674i;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new ContentDataSource$ContentDataSourceException(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f6673h;
            int i3 = eit.f26828a;
            int i4 = fileInputStream.read(bArr, i, i2);
            if (i4 != -1) {
                long j2 = this.f6674i;
                if (j2 != -1) {
                    this.f6674i = j2 - ((long) i4);
                }
                m35200m(i4);
                return i4;
            }
        }
        return -1;
    }
}
