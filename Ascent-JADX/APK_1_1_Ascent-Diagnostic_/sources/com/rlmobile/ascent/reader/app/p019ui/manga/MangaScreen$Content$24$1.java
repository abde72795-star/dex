package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$24$1 extends FunctionReferenceImpl implements Function2<List<? extends Chapter>, Boolean, Unit> {
    public MangaScreen$Content$24$1(Object obj) {
        super(2, obj, MangaViewModel.class, "markChaptersRead", "markChaptersRead(Ljava/util/List;Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends Chapter> list, Boolean bool) {
        invoke((List<Chapter>) list, bool.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(List<Chapter> list, boolean z) {
        ((MangaViewModel) this.receiver).markChaptersRead(list, z);
    }
}
