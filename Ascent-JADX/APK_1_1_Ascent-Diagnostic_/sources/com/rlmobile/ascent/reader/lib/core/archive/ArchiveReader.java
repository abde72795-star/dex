package com.rlmobile.ascent.reader.lib.core.archive;

import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveException;
import p000.guv;
import p000.p71;
import p000.pxh;
import p000.q71;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u0000 \"2\u00020\u0001:\u0002!\"B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0011\u001a\u00020\u0012H\u0002J\b\u0010\u0010\u001a\u00020\u0013H\u0002J\b\u0010\u0014\u001a\u00020\u0013H\u0002J+\u0010\u0015\u001a\u0002H\u0016\"\u0004\b\u0000\u0010\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u0002H\u00160\u0018¢\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\b\u0010 \u001a\u00020\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;", "Ljava/io/Closeable;", "pfd", "Landroid/os/ParcelFileDescriptor;", "<init>", "(Landroid/os/ParcelFileDescriptor;)V", "size", "", "source", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;", "lock", "", "streams", "", "closed", "", "released", "open", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;", "", "release", "useEntries", "T", "block", "Lkotlin/Function1;", "Lkotlin/sequences/Sequence;", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "getInputStream", "Ljava/io/InputStream;", "entryName", "", "close", "Source", "Companion", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ArchiveReader implements Closeable {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String TAG = "ArchiveReader";
    private boolean closed;
    private final Object lock;
    private boolean released;
    private final long size;
    private final Source source;
    private int streams;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;", "", "<init>", "()V", "TAG", "", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\b2\u0018\u0000 \u000b2\u00020\u0001:\u0003\t\n\u000bB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\b\u0010\b\u001a\u00020\u0005H&\u0082\u0001\u0002\f\r¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;", "", "<init>", "()V", "open", "", "archive", "", "release", "Mapped", "Unmapped", "Companion", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Source {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;", "", "<init>", "()V", "of", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;", "pfd", "Landroid/os/ParcelFileDescriptor;", "size", "", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            /* JADX WARN: Code duplicated, block: B:19:0x004a  */
            /* JADX WARN: Code duplicated, block: B:21:0x0054  */
            /* JADX INFO: renamed from: of */
            public final Source m15723of(ParcelFileDescriptor pfd, long size) throws IOException, ErrnoException {
                long j;
                if (Process.is64Bit()) {
                    try {
                        j = size;
                        try {
                            return new Mapped(Os.mmap(0L, j, OsConstants.PROT_READ, OsConstants.MAP_PRIVATE, pfd.getFileDescriptor(), 0L), j);
                        } catch (ErrnoException e) {
                            e = e;
                            ErrnoException errnoException = e;
                            if (j < 0) {
                                throw errnoException;
                            }
                            StringBuilder sbM36355r = u3a.m36355r("mmap of ", j, " bytes failed (", errnoException.getMessage());
                            sbM36355r.append("); reading the file instead");
                            Log.w(ArchiveReader.TAG, sbM36355r.toString());
                            if (j >= 0) {
                                return new Unmapped(pfd.dup(), j);
                            }
                            guv.m21667j("The archive is not a file that can be read");
                            return null;
                        }
                    } catch (ErrnoException e2) {
                        e = e2;
                        j = size;
                    }
                } else {
                    j = size;
                }
                if (j >= 0) {
                    return new Unmapped(pfd.dup(), j);
                }
                guv.m21667j("The archive is not a file that can be read");
                return null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0003H\u0016J\b\u0010\n\u001a\u00020\bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;", "address", "", "size", "<init>", "(JJ)V", "open", "", "archive", "release"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Mapped extends Source {
            private final long address;
            private final long size;

            public Mapped(long j, long j2) {
                super(null);
                this.address = j;
                this.size = j2;
            }

            @Override // com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader.Source
            public void open(long archive) throws ArchiveException {
                Archive.readOpenMemoryUnsafe(archive, this.address, this.size);
            }

            @Override // com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader.Source
            public void release() {
                try {
                    Os.munmap(this.address, this.size);
                } catch (ErrnoException e) {
                    Log.w(ArchiveReader.TAG, pxh.m33558k(this.size, "munmap of ", " bytes failed"), e);
                }
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\b\u0010\u000b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;", "fd", "Landroid/os/ParcelFileDescriptor;", "size", "", "<init>", "(Landroid/os/ParcelFileDescriptor;J)V", "open", "", "archive", "release"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Unmapped extends Source {
            private final ParcelFileDescriptor fd;
            private final long size;

            public Unmapped(ParcelFileDescriptor parcelFileDescriptor, long j) {
                super(null);
                this.fd = parcelFileDescriptor;
                this.size = j;
            }

            @Override // com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader.Source
            public void open(long archive) throws ArchiveException {
                new FileReads(this.fd.getFileDescriptor(), this.size).open(archive);
            }

            @Override // com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader.Source
            public void release() {
                try {
                    this.fd.close();
                } catch (IOException e) {
                    Log.w(ArchiveReader.TAG, "closing the archive file failed", e);
                }
            }
        }

        private Source() {
        }

        public /* synthetic */ Source(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public abstract void open(long archive);

        public abstract void release();
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader$open$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70642 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        public C70642(Object obj) {
            super(1, obj, Source.class, "open", "open(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
            ((Source) this.receiver).open(j);
        }
    }

    public ArchiveReader(ParcelFileDescriptor parcelFileDescriptor) {
        long statSize = parcelFileDescriptor.getStatSize();
        this.size = statSize;
        this.source = Source.INSTANCE.m15723of(parcelFileDescriptor, statSize);
        this.lock = new Object();
    }

    private final ArchiveInputStream open() {
        synchronized (this.lock) {
            if (this.closed) {
                throw new IOException("The archive has been closed");
            }
            this.streams++;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        q71 q71Var = new q71();
        q71Var.f74331c = atomicBoolean;
        q71Var.f74332d = this;
        try {
            return new ArchiveInputStream(new C70642(this.source), q71Var);
        } catch (Throwable th) {
            q71Var.invoke();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$1(AtomicBoolean atomicBoolean, ArchiveReader archiveReader) {
        if (atomicBoolean.compareAndSet(false, true)) {
            archiveReader.released();
        }
        return Unit.INSTANCE;
    }

    private final void release() {
        if (this.released) {
            return;
        }
        this.released = true;
        this.source.release();
    }

    private final void released() {
        synchronized (this.lock) {
            int i = this.streams - 1;
            this.streams = i;
            if (this.closed && i <= 0) {
                release();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            this.closed = true;
            if (this.streams <= 0) {
                release();
            }
        }
    }

    public final InputStream getInputStream(String entryName) {
        ArchiveEntry nextEntry;
        ArchiveInputStream archiveInputStreamOpen = open();
        do {
            try {
                nextEntry = archiveInputStreamOpen.getNextEntry();
                if (nextEntry == null) {
                    archiveInputStreamOpen.close();
                    return null;
                }
            } catch (Throwable th) {
                archiveInputStreamOpen.close();
                throw th;
            }
        } while (!Intrinsics.areEqual(nextEntry.getName(), entryName));
        return archiveInputStreamOpen;
    }

    public final <T> T useEntries(Function1<? super Sequence<ArchiveEntry>, ? extends T> block) {
        ArchiveInputStream archiveInputStreamOpen = open();
        try {
            p71 p71Var = new p71();
            p71Var.f71427c = archiveInputStreamOpen;
            T tInvoke = block.invoke(SequencesKt.generateSequence(p71Var));
            CloseableKt.closeFinally(archiveInputStreamOpen, null);
            return tInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(archiveInputStreamOpen, th);
                throw th2;
            }
        }
    }
}
