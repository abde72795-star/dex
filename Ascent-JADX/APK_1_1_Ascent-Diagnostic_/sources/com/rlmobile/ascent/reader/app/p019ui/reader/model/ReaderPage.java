package com.rlmobile.ascent.reader.app.p019ui.reader.model;

import eu.kanade.tachiyomi.source.model.Page;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "Leu/kanade/tachiyomi/source/model/Page;", "index", "", "url", "", "imageUrl", "stream", "Lkotlin/Function0;", "Ljava/io/InputStream;", "<init>", "(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "getStream", "()Lkotlin/jvm/functions/Function0;", "setStream", "(Lkotlin/jvm/functions/Function0;)V", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getChapter", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setChapter", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class ReaderPage extends Page {
    public static final int $stable = 8;
    public ReaderChapter chapter;
    private Function0<? extends InputStream> stream;

    public ReaderPage(int i, String str, String str2, Function0<? extends InputStream> function0) {
        super(i, str, str2, null);
        this.stream = function0;
    }

    public /* synthetic */ ReaderPage(int i, String str, String str2, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : function0);
    }

    public ReaderChapter getChapter() {
        ReaderChapter readerChapter = this.chapter;
        if (readerChapter != null) {
            return readerChapter;
        }
        Intrinsics.throwUninitializedPropertyAccessException("chapter");
        throw null;
    }

    public final Function0<InputStream> getStream() {
        return this.stream;
    }

    public void setChapter(ReaderChapter readerChapter) {
        this.chapter = readerChapter;
    }

    public final void setStream(Function0<? extends InputStream> function0) {
        this.stream = function0;
    }
}
