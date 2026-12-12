package com.rlmobile.ascent.reader.lib.core.archive;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlinx.coroutines.DebugKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveException;
import p000.d71;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\b\u0000\u0018\u00002\u00020\u0001B:\u0012!\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007\u0012\u0004\u0012\u00020\b0\u0003\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\b\u0010\u001a\u001a\u00020\bH\u0016J\b\u0010\u001b\u001a\u0004\u0018\u00010\u001cR\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;", "Ljava/io/InputStream;", "open", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "archive", "", "onClosed", "Lkotlin/Function0;", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "lock", "", "isClosed", "", "oneByteBuffer", "Ljava/nio/ByteBuffer;", "kotlin.jvm.PlatformType", "read", "", "b", "", DebugKt.DEBUG_PROPERTY_VALUE_OFF, "len", "close", "getNextEntry", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ArchiveInputStream extends InputStream {
    private final long archive;
    private volatile boolean isClosed;
    private final Object lock;
    private final Function0<Unit> onClosed;
    private final ByteBuffer oneByteBuffer;

    public ArchiveInputStream(Function1<? super Long, Unit> function1, Function0<Unit> function0) throws ArchiveException {
        this.onClosed = function0;
        this.lock = new Object();
        long j = Archive.readNew();
        this.archive = j;
        try {
            Charset charset = Charsets.UTF_8;
            Archive.setCharset(j, charset.name().getBytes(charset));
            Archive.readSupportFilterAll(j);
            Archive.readSupportFormatAll(j);
            function1.invoke(Long.valueOf(j));
            this.oneByteBuffer = ByteBuffer.allocateDirect(1);
        } catch (Throwable th) {
            close();
            throw th;
        }
    }

    public /* synthetic */ ArchiveInputStream(Function1 function1, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, (i & 2) != 0 ? new d71() : function0);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (this.isClosed) {
                return;
            }
            this.isClosed = true;
            try {
                Archive.readFree(this.archive);
            } finally {
                this.onClosed.invoke();
            }
        }
    }

    public final ArchiveEntry getNextEntry() {
        Long lValueOf = Long.valueOf(Archive.readNextHeader(this.archive));
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return null;
        }
        long jLongValue = lValueOf.longValue();
        String strPathnameUtf8 = me.zhanghai.android.libarchive.ArchiveEntry.pathnameUtf8(jLongValue);
        if (strPathnameUtf8 == null) {
            byte[] bArrPathname = me.zhanghai.android.libarchive.ArchiveEntry.pathname(jLongValue);
            strPathnameUtf8 = bArrPathname != null ? StringsKt.decodeToString(bArrPathname) : null;
            if (strPathnameUtf8 == null) {
                return null;
            }
        }
        return new ArchiveEntry(strPathnameUtf8, me.zhanghai.android.libarchive.ArchiveEntry.filetype(jLongValue) == 32768);
    }

    @Override // java.io.InputStream
    public int read() throws ArchiveException {
        this.oneByteBuffer.clear();
        Archive.readData(this.archive, this.oneByteBuffer);
        this.oneByteBuffer.flip();
        if (this.oneByteBuffer.hasRemaining()) {
            return this.oneByteBuffer.get() & 255;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public int read(byte[] b, int off, int len) throws ArchiveException {
        if (off < 0 || len < 0 || len > b.length - off) {
            guv.m21654A();
            return 0;
        }
        if (len == 0) {
            return 0;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(b, off, len);
        Archive.readData(this.archive, byteBufferWrap);
        int iPosition = byteBufferWrap.position() - off;
        if (iPosition > 0) {
            return iPosition;
        }
        return -1;
    }
}
