package com.rlmobile.ascent.reader.app.data.download;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "", "a", "b"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$activeDownloadsFlow$1", m27515f = "Downloader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class Downloader$launchDownloaderJob$1$activeDownloadsFlow$1 extends SuspendLambda implements Function3<List<? extends Download>, Integer, Continuation<? super Pair<? extends List<? extends Download>, ? extends Integer>>, Object> {
    /* synthetic */ int I$0;
    /* synthetic */ Object L$0;
    int label;

    public Downloader$launchDownloaderJob$1$activeDownloadsFlow$1(Continuation<? super Downloader$launchDownloaderJob$1$activeDownloadsFlow$1> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(List<? extends Download> list, Integer num, Continuation<? super Pair<? extends List<? extends Download>, ? extends Integer>> continuation) {
        return invoke((List<Download>) list, num.intValue(), (Continuation<? super Pair<? extends List<Download>, Integer>>) continuation);
    }

    public final Object invoke(List<Download> list, int i, Continuation<? super Pair<? extends List<Download>, Integer>> continuation) {
        Downloader$launchDownloaderJob$1$activeDownloadsFlow$1 downloader$launchDownloaderJob$1$activeDownloadsFlow$1 = new Downloader$launchDownloaderJob$1$activeDownloadsFlow$1(continuation);
        downloader$launchDownloaderJob$1$activeDownloadsFlow$1.L$0 = list;
        downloader$launchDownloaderJob$1$activeDownloadsFlow$1.I$0 = i;
        return downloader$launchDownloaderJob$1$activeDownloadsFlow$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        int i = this.I$0;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return TuplesKt.m27355to(list, Boxing.boxInt(i));
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
