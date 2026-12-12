package yads;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hn4 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public final Resources f105414e;

    /* JADX INFO: renamed from: f */
    public final String f105415f;

    /* JADX INFO: renamed from: g */
    public Uri f105416g;

    /* JADX INFO: renamed from: h */
    public AssetFileDescriptor f105417h;

    /* JADX INFO: renamed from: i */
    public FileInputStream f105418i;

    /* JADX INFO: renamed from: j */
    public long f105419j;

    /* JADX INFO: renamed from: k */
    public boolean f105420k;

    public hn4(Context context) {
        super(false);
        this.f105414e = context.getResources();
        this.f105415f = context.getPackageName();
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws gn4 {
        int identifier;
        long size;
        Uri uri = wg0Var.f115154a;
        this.f105416g = uri;
        if (TextUtils.equals("rawresource", uri.getScheme())) {
            try {
                String lastPathSegment = uri.getLastPathSegment();
                lastPathSegment.getClass();
                identifier = Integer.parseInt(lastPathSegment);
            } catch (NumberFormatException unused) {
                throw new gn4("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (TextUtils.equals("android.resource", uri.getScheme()) && uri.getPathSegments().size() == 1) {
                String lastPathSegment2 = uri.getLastPathSegment();
                lastPathSegment2.getClass();
                if (lastPathSegment2.matches("\\d+")) {
                    String lastPathSegment3 = uri.getLastPathSegment();
                    lastPathSegment3.getClass();
                    identifier = Integer.parseInt(lastPathSegment3);
                }
            }
            if (!TextUtils.equals("android.resource", uri.getScheme())) {
                throw new gn4("URI must either use scheme rawresource or android.resource", null, 1004);
            }
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String host = uri.getHost();
            identifier = this.f105414e.getIdentifier((TextUtils.isEmpty(host) ? "" : vqo.m37482l(host, StringUtils.PROCESS_POSTFIX_DELIMITER)).concat(path), "raw", this.f105415f);
            if (identifier == 0) {
                throw new gn4("Resource not found.", null, 2005);
            }
        }
        m40008f();
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = this.f105414e.openRawResourceFd(identifier);
            this.f105417h = assetFileDescriptorOpenRawResourceFd;
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new gn4("Resource is compressed: " + uri, null, 2000);
            }
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenRawResourceFd.getFileDescriptor());
            this.f105418i = fileInputStream;
            if (length != -1) {
                try {
                    if (wg0Var.f115159f > length) {
                        throw new gn4(null, null, 2008);
                    }
                } catch (gn4 e) {
                    throw e;
                } catch (IOException e2) {
                    throw new gn4(null, e2, 2000);
                }
            }
            long startOffset = assetFileDescriptorOpenRawResourceFd.getStartOffset();
            long jSkip = fileInputStream.skip(wg0Var.f115159f + startOffset) - startOffset;
            if (jSkip != wg0Var.f115159f) {
                throw new gn4(null, null, 2008);
            }
            if (length == -1) {
                FileChannel channel = fileInputStream.getChannel();
                if (channel.size() == 0) {
                    this.f105419j = -1L;
                    size = -1;
                } else {
                    size = channel.size() - channel.position();
                    this.f105419j = size;
                    if (size < 0) {
                        throw new gn4(null, null, 2008);
                    }
                }
            } else {
                size = length - jSkip;
                this.f105419j = size;
                if (size < 0) {
                    throw new tg0(2008);
                }
            }
            long jMin = wg0Var.f115160g;
            if (jMin != -1) {
                if (size != -1) {
                    jMin = Math.min(size, jMin);
                }
                this.f105419j = jMin;
            }
            this.f105420k = true;
            m40005b(wg0Var);
            long j = wg0Var.f115160g;
            return j != -1 ? j : this.f105419j;
        } catch (Resources.NotFoundException e3) {
            throw new gn4(null, e3, 2005);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // yads.sg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.f105416g = null;
        try {
            FileInputStream fileInputStream = this.f105418i;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f105418i = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f105417h;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f105417h = null;
                    if (this.f105420k) {
                        this.f105420k = false;
                        m40007e();
                    }
                } catch (IOException e) {
                    throw new gn4(null, e, 2000);
                }
            } catch (Throwable th) {
                this.f105417h = null;
                if (this.f105420k) {
                    this.f105420k = false;
                    m40007e();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new gn4(null, e2, 2000);
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f105416g;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws gn4 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f105419j;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new gn4(null, e, 2000);
            }
        }
        FileInputStream fileInputStream = this.f105418i;
        int i3 = nq5.f109872a;
        int i4 = fileInputStream.read(bArr, i, i2);
        long j2 = this.f105419j;
        if (i4 == -1) {
            if (j2 == -1) {
                return -1;
            }
            throw new gn4("End of stream reached having not read sufficient data.", new EOFException(), 2000);
        }
        if (j2 != -1) {
            this.f105419j = j2 - ((long) i4);
        }
        m40006d(i4);
        return i4;
    }
}
