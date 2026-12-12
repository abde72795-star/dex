package com.rlmobile.ascent.reader.lib.core.archive;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveException;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015R\u001c\u0010\u0019\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;", "Ljava/io/Closeable;", "Landroid/content/Context;", "context", "Lt5t;", "file", "<init>", "(Landroid/content/Context;Lt5t;)V", "", "write", "(Lt5t;)V", "close", "()V", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Landroid/os/ParcelFileDescriptor;", "pfd", "Landroid/os/ParcelFileDescriptor;", "", "archive", "J", "entry", "Ljava/nio/ByteBuffer;", "kotlin.jvm.PlatformType", "buffer", "Ljava/nio/ByteBuffer;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ZipWriter implements Closeable {
    private final long archive;
    private final ByteBuffer buffer;
    private final Context context;
    private final long entry;
    private final ParcelFileDescriptor pfd;

    public ZipWriter(Context context, t5t t5tVar) throws IOException {
        this.context = context;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = UniFileExtensionsKt.openFileDescriptor(t5tVar, context, "wt");
        this.pfd = parcelFileDescriptorOpenFileDescriptor;
        long jWriteNew = Archive.writeNew();
        this.archive = jWriteNew;
        this.entry = me.zhanghai.android.libarchive.ArchiveEntry.new2(jWriteNew);
        this.buffer = ByteBuffer.allocateDirect(8192);
        try {
            Charset charset = Charsets.UTF_8;
            Archive.setCharset(jWriteNew, charset.name().getBytes(charset));
            Archive.writeSetFormatZip(jWriteNew);
            Archive.writeZipSetCompressionStore(jWriteNew);
            Archive.writeOpenFd(jWriteNew, parcelFileDescriptorOpenFileDescriptor.getFd());
        } catch (ArchiveException e) {
            close();
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        me.zhanghai.android.libarchive.ArchiveEntry.free(this.entry);
        Archive.writeFree(this.archive);
        this.pfd.close();
    }

    public final Context getContext() {
        return this.context;
    }

    public final void write(t5t file) throws FileNotFoundException {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = UniFileExtensionsKt.openFileDescriptor(file, this.context, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        try {
            FileDescriptor fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
            me.zhanghai.android.libarchive.ArchiveEntry.clear(this.entry);
            me.zhanghai.android.libarchive.ArchiveEntry.setPathnameUtf8(this.entry, file.mo17604h());
            me.zhanghai.android.libarchive.ArchiveEntry.setStat(this.entry, ZipWriterKt.toArchiveStat(Os.fstat(fileDescriptor)));
            Archive.writeHeader(this.archive, this.entry);
            while (true) {
                this.buffer.clear();
                Os.read(fileDescriptor, this.buffer);
                if (this.buffer.position() == 0) {
                    Archive.writeFinishEntry(this.archive);
                    CloseableKt.closeFinally(parcelFileDescriptorOpenFileDescriptor, null);
                    return;
                } else {
                    this.buffer.flip();
                    Archive.writeData(this.archive, this.buffer);
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(parcelFileDescriptorOpenFileDescriptor, th);
                throw th2;
            }
        }
    }
}
