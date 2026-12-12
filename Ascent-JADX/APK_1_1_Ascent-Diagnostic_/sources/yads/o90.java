package yads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o90 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public final ContentResolver f110139e;

    /* JADX INFO: renamed from: f */
    public Uri f110140f;

    /* JADX INFO: renamed from: g */
    public AssetFileDescriptor f110141g;

    /* JADX INFO: renamed from: h */
    public FileInputStream f110142h;

    /* JADX INFO: renamed from: i */
    public long f110143i;

    /* JADX INFO: renamed from: j */
    public boolean f110144j;

    public o90(Context context) {
        super(false);
        this.f110139e = context.getContentResolver();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws n90 {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        long jPosition;
        try {
            try {
                Uri uri = wg0Var.f115154a;
                this.f110140f = uri;
                m40008f();
                if ("content".equals(wg0Var.f115154a.getScheme())) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = this.f110139e.openTypedAssetFileDescriptor(uri, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = this.f110139e.openAssetFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                }
                this.f110141g = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new n90(2000, new IOException("Could not open file descriptor for: " + uri));
                    } catch (IOException e) {
                        e = e;
                        throw new n90(e instanceof FileNotFoundException ? 2005 : i, e);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f110142h = fileInputStream;
                if (length != -1 && wg0Var.f115159f > length) {
                    throw new n90(2008, null);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(wg0Var.f115159f + startOffset) - startOffset;
                if (jSkip != wg0Var.f115159f) {
                    throw new n90(2008, null);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f110143i = -1L;
                        jPosition = -1;
                    } else {
                        jPosition = size - channel.position();
                        this.f110143i = jPosition;
                        if (jPosition < 0) {
                            throw new n90(2008, null);
                        }
                    }
                } else {
                    jPosition = length - jSkip;
                    this.f110143i = jPosition;
                    if (jPosition < 0) {
                        throw new n90(2008, null);
                    }
                }
                long jMin = wg0Var.f115160g;
                if (jMin != -1) {
                    if (jPosition != -1) {
                        jMin = Math.min(jPosition, jMin);
                    }
                    this.f110143i = jMin;
                }
                this.f110144j = true;
                m40005b(wg0Var);
                long j = wg0Var.f115160g;
                return j != -1 ? j : this.f110143i;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (n90 e3) {
            throw e3;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // yads.sg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.f110140f = null;
        try {
            FileInputStream fileInputStream = this.f110142h;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f110142h = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f110141g;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f110141g = null;
                    if (this.f110144j) {
                        this.f110144j = false;
                        m40007e();
                    }
                } catch (IOException e) {
                    throw new n90(2000, e);
                }
            } catch (Throwable th) {
                this.f110141g = null;
                if (this.f110144j) {
                    this.f110144j = false;
                    m40007e();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new n90(2000, e2);
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f110140f;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws n90 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f110143i;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new n90(2000, e);
            }
        }
        FileInputStream fileInputStream = this.f110142h;
        int i3 = nq5.f109872a;
        int i4 = fileInputStream.read(bArr, i, i2);
        if (i4 == -1) {
            return -1;
        }
        long j2 = this.f110143i;
        if (j2 != -1) {
            this.f110143i = j2 - ((long) i4);
        }
        m40006d(i4);
        return i4;
    }
}
