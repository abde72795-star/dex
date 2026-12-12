package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model", m27515f = "TrackInfoDialog.kt", m27516i = {1, 1, 1, 1}, m27517l = {253, 259}, m27518m = "refreshTrackers", m27519n = {"$this$forEach$iv", "element$iv", "track", "e"}, m27520nl = {254, 268}, m27521s = {"L$0", "L$2", "L$3", "L$4"}, m27522v = 2)
public final class TrackInfoDialogHomeScreen$Model$refreshTrackers$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ TrackInfoDialogHomeScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackInfoDialogHomeScreen$Model$refreshTrackers$1(TrackInfoDialogHomeScreen.Model model, Continuation<? super TrackInfoDialogHomeScreen$Model$refreshTrackers$1> continuation) {
        super(continuation);
        this.this$0 = model;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.refreshTrackers(this);
    }
}
