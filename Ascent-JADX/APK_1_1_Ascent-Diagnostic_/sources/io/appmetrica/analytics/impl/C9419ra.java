package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.p035io.BufferedFileWriter;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.File;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ra */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9419ra implements InterfaceC8781So {

    /* JADX INFO: renamed from: h */
    public static final C9393qa f41644h = new C9393qa();

    /* JADX INFO: renamed from: a */
    public final Context f41645a;

    /* JADX INFO: renamed from: b */
    public final String f41646b;

    /* JADX INFO: renamed from: c */
    public final IHandlerExecutor f41647c;

    /* JADX INFO: renamed from: d */
    public final long f41648d;

    /* JADX INFO: renamed from: e */
    public final Object f41649e;

    /* JADX INFO: renamed from: f */
    public volatile BufferedFileWriter f41650f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f41651g;

    public C9419ra(Context context, String str, IHandlerExecutor iHandlerExecutor, long j) {
        this.f41645a = context;
        this.f41646b = str;
        this.f41647c = iHandlerExecutor;
        this.f41648d = j;
        this.f41649e = new Object();
    }

    public /* synthetic */ C9419ra(Context context, String str, IHandlerExecutor iHandlerExecutor, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, str, iHandlerExecutor, (i & 8) != 0 ? 1000L : j);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24118a() {
        try {
            BufferedFileWriter bufferedFileWriterM25053c = m25053c();
            if (bufferedFileWriterM25053c != null) {
                bufferedFileWriterM25053c.flush();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24119a(String str) {
        try {
            BufferedFileWriter bufferedFileWriterM25053c = m25053c();
            if (bufferedFileWriterM25053c != null) {
                bufferedFileWriterM25053c.writeString(str);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: b */
    public final String mo24120b() {
        try {
            BufferedFileWriter bufferedFileWriterM25053c = m25053c();
            if (bufferedFileWriterM25053c == null) {
                return null;
            }
            m25054d();
            return bufferedFileWriterM25053c.readString();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final BufferedFileWriter m25053c() {
        BufferedFileWriter bufferedFileWriter = this.f41650f;
        if (bufferedFileWriter != null) {
            return bufferedFileWriter;
        }
        synchronized (this.f41649e) {
            BufferedFileWriter bufferedFileWriter2 = this.f41650f;
            if (bufferedFileWriter2 != null) {
                return bufferedFileWriter2;
            }
            File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(this.f41645a, this.f41646b);
            if (fileFromSdkStorage == null) {
                return null;
            }
            BufferedFileWriter bufferedFileWriter3 = new BufferedFileWriter(this.f41647c, this.f41648d, fileFromSdkStorage);
            this.f41650f = bufferedFileWriter3;
            return bufferedFileWriter3;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25054d() {
        File fileFromAppStorage;
        if (this.f41651g) {
            return;
        }
        synchronized (this.f41649e) {
            if (this.f41651g) {
                return;
            }
            try {
                File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(this.f41645a, this.f41646b);
                if (fileFromSdkStorage != null && !fileFromSdkStorage.exists() && (fileFromAppStorage = FileUtils.getFileFromAppStorage(this.f41645a, this.f41646b)) != null) {
                    FileUtils.copyToNullable(fileFromAppStorage, fileFromSdkStorage);
                }
            } catch (Throwable unused) {
            }
            this.f41651g = true;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    public final void flushAsync() {
        try {
            BufferedFileWriter bufferedFileWriterM25053c = m25053c();
            if (bufferedFileWriterM25053c != null) {
                bufferedFileWriterM25053c.flushAsync();
            }
        } catch (Throwable unused) {
        }
    }
}
