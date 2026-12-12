package com.rlmobile.ascent.reader.app.p019ui.manga;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$28$1 extends FunctionReferenceImpl implements Function3<ChapterList.Item, Boolean, Boolean, Unit> {
    public MangaScreen$Content$28$1(Object obj) {
        super(3, obj, MangaViewModel.class, "toggleSelection", "toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZ)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(ChapterList.Item item, Boolean bool, Boolean bool2) {
        invoke(item, bool.booleanValue(), bool2.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(ChapterList.Item item, boolean z, boolean z2) {
        ((MangaViewModel) this.receiver).toggleSelection(item, z, z2);
    }
}
