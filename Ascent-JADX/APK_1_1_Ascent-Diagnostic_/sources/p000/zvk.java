package p000;

import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zvk extends sb2 {

    /* JADX INFO: renamed from: e */
    public Resources f122222e;

    /* JADX INFO: renamed from: f */
    public String f122223f;

    /* JADX INFO: renamed from: g */
    public Uri f122224g;

    /* JADX INFO: renamed from: h */
    public AssetFileDescriptor f122225h;

    /* JADX INFO: renamed from: i */
    public FileInputStream f122226i;

    /* JADX INFO: renamed from: j */
    public long f122227j;

    /* JADX INFO: renamed from: k */
    public boolean f122228k;

    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f122224g;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // p000.mh6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.f122224g = null;
        try {
            FileInputStream fileInputStream = this.f122226i;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f122226i = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f122225h;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f122225h = null;
                    if (this.f122228k) {
                        this.f122228k = false;
                        m35201n();
                    }
                } catch (IOException e) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, e, 2000);
                }
            } catch (Throwable th) {
                this.f122225h = null;
                if (this.f122228k) {
                    this.f122228k = false;
                    m35201n();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new RawResourceDataSource$RawResourceDataSourceException(null, e2, 2000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws RawResourceDataSource$RawResourceDataSourceException {
        int identifier;
        long size;
        Resources resources = this.f122222e;
        Uri uri = qh6Var.f75021a;
        long j = qh6Var.f75027g;
        long j2 = qh6Var.f75026f;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        this.f122224g = uriNormalizeScheme;
        if (TextUtils.equals("rawresource", uriNormalizeScheme.getScheme())) {
            try {
                String lastPathSegment = uriNormalizeScheme.getLastPathSegment();
                lastPathSegment.getClass();
                identifier = Integer.parseInt(lastPathSegment);
            } catch (NumberFormatException unused) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (TextUtils.equals("android.resource", uriNormalizeScheme.getScheme()) && uriNormalizeScheme.getPathSegments().size() == 1) {
                String lastPathSegment2 = uriNormalizeScheme.getLastPathSegment();
                lastPathSegment2.getClass();
                if (lastPathSegment2.matches("\\d+")) {
                    String lastPathSegment3 = uriNormalizeScheme.getLastPathSegment();
                    lastPathSegment3.getClass();
                    identifier = Integer.parseInt(lastPathSegment3);
                }
            }
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only rawresource and android.resource are supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String host = uriNormalizeScheme.getHost();
            identifier = resources.getIdentifier((TextUtils.isEmpty(host) ? "" : vqo.m37482l(host, StringUtils.PROCESS_POSTFIX_DELIMITER)).concat(path), "raw", this.f122223f);
            if (identifier == 0) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Resource not found.", null, 2005);
            }
        }
        m35202o();
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(identifier);
            this.f122225h = assetFileDescriptorOpenRawResourceFd;
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Resource is compressed: " + uriNormalizeScheme, null, 2000);
            }
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenRawResourceFd.getFileDescriptor());
            this.f122226i = fileInputStream;
            try {
                if (length != -1 && j2 > length) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                }
                long startOffset = assetFileDescriptorOpenRawResourceFd.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f122227j = -1L;
                        size = -1;
                    } else {
                        size = channel.size() - channel.position();
                        this.f122227j = size;
                        if (size < 0) {
                            throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                        }
                    }
                } else {
                    size = length - jSkip;
                    this.f122227j = size;
                    if (size < 0) {
                        throw new DataSourceException(2008);
                    }
                }
                if (j != -1) {
                    this.f122227j = size == -1 ? j : Math.min(size, j);
                }
                this.f122228k = true;
                m35203p(qh6Var);
                return j != -1 ? j : this.f122227j;
            } catch (RawResourceDataSource$RawResourceDataSourceException e) {
                throw e;
            } catch (IOException e2) {
                throw new RawResourceDataSource$RawResourceDataSourceException(null, e2, 2000);
            }
        } catch (Resources.NotFoundException e3) {
            throw new RawResourceDataSource$RawResourceDataSourceException(null, e3, 2005);
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws RawResourceDataSource$RawResourceDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f122227j;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f122226i;
            int i3 = eit.f26828a;
            int i4 = fileInputStream.read(bArr, i, i2);
            long j2 = this.f122227j;
            if (i4 != -1) {
                if (j2 != -1) {
                    this.f122227j = j2 - ((long) i4);
                }
                m35200m(i4);
                return i4;
            }
            if (j2 != -1) {
                throw new RawResourceDataSource$RawResourceDataSourceException("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }
}
