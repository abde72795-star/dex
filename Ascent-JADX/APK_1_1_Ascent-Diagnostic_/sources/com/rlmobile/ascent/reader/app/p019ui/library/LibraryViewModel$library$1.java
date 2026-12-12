package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryViewModel$library$1 extends AdaptedFunctionReference implements Function3<Map<Long, ? extends List<? extends Track>>, Map<Long, ? extends TriState>, Continuation<? super Pair<? extends Map<Long, ? extends List<? extends Track>>, ? extends Map<Long, ? extends TriState>>>, Object>, SuspendFunction {
    public static final LibraryViewModel$library$1 INSTANCE = new LibraryViewModel$library$1();

    public LibraryViewModel$library$1() {
        super(3, Pair.class, "<init>", "<init>(Ljava/lang/Object;Ljava/lang/Object;)V", 4);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Map<Long, ? extends List<? extends Track>> map, Map<Long, ? extends TriState> map2, Continuation<? super Pair<? extends Map<Long, ? extends List<? extends Track>>, ? extends Map<Long, ? extends TriState>>> continuation) {
        return invoke2((Map<Long, ? extends List<Track>>) map, map2, (Continuation<? super Pair<? extends Map<Long, ? extends List<Track>>, ? extends Map<Long, ? extends TriState>>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Map<Long, ? extends List<Track>> map, Map<Long, ? extends TriState> map2, Continuation<? super Pair<? extends Map<Long, ? extends List<Track>>, ? extends Map<Long, ? extends TriState>>> continuation) {
        return new Pair(map, map2);
    }
}
