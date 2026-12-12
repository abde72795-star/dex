package p000;

import io.appmetrica.analytics.coreutils.internal.buffering.BatchProcessor;
import io.appmetrica.analytics.coreutils.internal.p035io.BufferedFileWriter;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class di3 implements BatchProcessor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ BufferedFileWriter f23999c;

    @Override // io.appmetrica.analytics.coreutils.internal.buffering.BatchProcessor
    public final void processBatch(List list) {
        BufferedFileWriter.m23279a(this.f23999c, list);
    }
}
