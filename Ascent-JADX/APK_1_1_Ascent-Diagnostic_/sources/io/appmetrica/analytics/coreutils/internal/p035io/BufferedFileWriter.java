package io.appmetrica.analytics.coreutils.internal.p035io;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;
import io.appmetrica.analytics.coreutils.internal.buffering.LastValueTaskBuffer;
import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.di3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\b\u001a\u00020\u0004¨\u0006\u0011"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;", "", "", "value", "", "writeString", "readString", "flush", "flushAsync", "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;", "executor", "", "delayMillis", "Ljava/io/File;", "file", "<init>", "(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JLjava/io/File;)V", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class BufferedFileWriter {

    /* JADX INFO: renamed from: a */
    private final File f38875a;

    /* JADX INFO: renamed from: b */
    private final Object f38876b;

    /* JADX INFO: renamed from: c */
    private String f38877c;

    /* JADX INFO: renamed from: d */
    private final DeferredBatchExecutor f38878d;

    public BufferedFileWriter(IHandlerExecutor iHandlerExecutor, long j, File file) {
        this.f38875a = file;
        String str = "[BufferedFileWriter-" + file.getName() + AbstractJsonLexerKt.END_LIST;
        this.f38876b = new Object();
        LastValueTaskBuffer lastValueTaskBuffer = new LastValueTaskBuffer();
        di3 di3Var = new di3();
        di3Var.f23999c = this;
        this.f38878d = new DeferredBatchExecutor(iHandlerExecutor, lastValueTaskBuffer, di3Var, j, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23279a(BufferedFileWriter bufferedFileWriter, List list) {
        String str = (String) CollectionsKt.first(list);
        try {
            File parentFile = bufferedFileWriter.f38875a.getParentFile();
            if (parentFile != null) {
                if (parentFile.exists()) {
                    parentFile = null;
                }
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
            }
            FilesKt__FileReadWriteKt.writeText$default(bufferedFileWriter.f38875a, str, null, 2, null);
            synchronized (bufferedFileWriter.f38876b) {
                bufferedFileWriter.f38877c = null;
            }
        } catch (Exception unused) {
        }
    }

    public final void flush() {
        this.f38878d.flush();
    }

    public final void flushAsync() {
        this.f38878d.flushAsync();
    }

    public final String readString() {
        String text$default;
        synchronized (this.f38876b) {
            text$default = this.f38877c;
            if (text$default == null) {
                try {
                    text$default = this.f38875a.exists() ? FilesKt__FileReadWriteKt.readText$default(this.f38875a, null, 1, null) : null;
                } catch (Exception unused) {
                }
                if (text$default != null) {
                    this.f38877c = text$default;
                }
            }
        }
        return text$default;
    }

    public final void writeString(String value) {
        synchronized (this.f38876b) {
            this.f38877c = value;
        }
        DeferredBatchExecutor.submit$default(this.f38878d, value, false, 2, null);
    }
}
