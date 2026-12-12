package com.rlmobile.ascent.reader.app.p019ui.manga;

import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$61$1 extends FunctionReferenceImpl implements Function1<Set<? extends String>, Unit> {
    public MangaScreen$Content$61$1(Object obj) {
        super(1, obj, MangaViewModel.class, "setExcludedScanlators", "setExcludedScanlators(Ljava/util/Set;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Set<? extends String> set) {
        invoke2((Set<String>) set);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Set<String> set) {
        ((MangaViewModel) this.receiver).setExcludedScanlators(set);
    }
}
