package com.rlmobile.ascent.reader.lib.feature.migration.config;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Model", m27515f = "MigrationConfigScreen.kt", m27516i = {0, 0, 0, 0}, m27517l = {357}, m27518m = "initSources", m27519n = {"languages", "pinnedSources", "includedSources", "disabledSources"}, m27520nl = {358}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
public final class MigrationConfigScreen$Model$initSources$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MigrationConfigScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationConfigScreen$Model$initSources$1(MigrationConfigScreen.Model model, Continuation<? super MigrationConfigScreen$Model$initSources$1> continuation) {
        super(continuation);
        this.this$0 = model;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.initSources(this);
    }
}
