package com.rlmobile.ascent.reader.lib.core.archive;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveException;
import p000.aj9;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\b\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005J\n\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;", "", "fd", "Ljava/io/FileDescriptor;", "size", "", "<init>", "(Ljava/io/FileDescriptor;J)V", "block", "Ljava/nio/ByteBuffer;", "kotlin.jvm.PlatformType", "position", "open", "", "archive", "read", "skip", "request", "seek", "offset", "whence", "", "Companion"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FileReads {
    public static final int BLOCK = 32768;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ByteBuffer block = ByteBuffer.allocateDirect(32768);
    private final FileDescriptor fd;
    private long position;
    private final long size;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;", "", "<init>", "()V", "BLOCK", "", "skipped", "", "position", "request", "size", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final long skipped(long position, long request, long size) {
            return RangesKt.coerceAtLeast(RangesKt.coerceAtMost(request, size - position), 0L);
        }
    }

    public FileReads(FileDescriptor fileDescriptor, long j) {
        this.fd = fileDescriptor;
        this.size = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ByteBuffer open$lambda$0(FileReads fileReads, long j, Object obj) {
        return fileReads.read();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long open$lambda$1(FileReads fileReads, long j, Object obj, long j2) {
        return fileReads.skip(j2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long open$lambda$2(FileReads fileReads, long j, Object obj, long j2, int i) {
        return fileReads.seek(j2, i);
    }

    private final ByteBuffer read() throws ArchiveException {
        if (this.position >= this.size) {
            return null;
        }
        this.block.clear();
        try {
            int iPread = Os.pread(this.fd, this.block, this.position);
            if (iPread <= 0) {
                return null;
            }
            this.position += (long) iPread;
            this.block.flip();
            return this.block;
        } catch (ErrnoException e) {
            throw new ArchiveException(-30, u3a.m36344g(this.position, "pread at "), e);
        } catch (IOException e2) {
            throw new ArchiveException(-30, u3a.m36344g(this.position, "pread at "), e2);
        }
    }

    private final long seek(long offset, int whence) throws ArchiveException {
        long j;
        if (whence != OsConstants.SEEK_SET) {
            if (whence == OsConstants.SEEK_CUR) {
                j = this.position;
            } else {
                if (whence != OsConstants.SEEK_END) {
                    throw new ArchiveException(-30, pxh.m33557j(whence, "seek with whence "));
                }
                j = this.size;
            }
            offset += j;
        }
        if (offset < 0) {
            throw new ArchiveException(-30, u3a.m36344g(offset, "seek to "));
        }
        this.position = offset;
        return offset;
    }

    private final long skip(long request) {
        long jSkipped = INSTANCE.skipped(this.position, request, this.size);
        this.position += jSkipped;
        return jSkipped;
    }

    public final void open(long archive) throws ArchiveException {
        Archive.readSetCallbackData(archive, null);
        aj9 aj9Var = new aj9();
        aj9Var.f2447a = this;
        Archive.readSetReadCallback(archive, aj9Var);
        aj9 aj9Var2 = new aj9();
        aj9Var2.f2447a = this;
        Archive.readSetSkipCallback(archive, aj9Var2);
        aj9 aj9Var3 = new aj9();
        aj9Var3.f2447a = this;
        Archive.readSetSeekCallback(archive, aj9Var3);
        Archive.readOpen1(archive);
    }
}
