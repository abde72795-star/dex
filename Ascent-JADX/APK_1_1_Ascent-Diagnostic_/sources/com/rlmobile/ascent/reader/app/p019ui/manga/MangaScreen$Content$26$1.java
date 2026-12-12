package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$26$1 extends FunctionReferenceImpl implements Function1<List<? extends Chapter>, Unit> {
    public MangaScreen$Content$26$1(Object obj) {
        super(1, obj, MangaViewModel.class, "showDeleteChapterDialog", "showDeleteChapterDialog(Ljava/util/List;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends Chapter> list) {
        invoke2((List<Chapter>) list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(List<Chapter> list) {
        ((MangaViewModel) this.receiver).showDeleteChapterDialog(list);
    }
}
