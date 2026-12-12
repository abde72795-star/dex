package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getBackupAndRestoreGroup$2$1", m27515f = "SettingsDataScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class SettingsDataScreen$getBackupAndRestoreGroup$2$1 extends SuspendLambda implements Function2<Integer, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Context $context;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsDataScreen$getBackupAndRestoreGroup$2$1(Context context, Continuation<? super SettingsDataScreen$getBackupAndRestoreGroup$2$1> continuation) {
        super(2, continuation);
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SettingsDataScreen$getBackupAndRestoreGroup$2$1 settingsDataScreen$getBackupAndRestoreGroup$2$1 = new SettingsDataScreen$getBackupAndRestoreGroup$2$1(this.$context, continuation);
        settingsDataScreen$getBackupAndRestoreGroup$2$1.I$0 = ((Number) obj).intValue();
        return settingsDataScreen$getBackupAndRestoreGroup$2$1;
    }

    public final Object invoke(int i, Continuation<? super Boolean> continuation) {
        return ((SettingsDataScreen$getBackupAndRestoreGroup$2$1) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Boolean> continuation) {
        return invoke(num.intValue(), continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        BackupCreateJob.INSTANCE.setupTask(this.$context, Boxing.boxInt(i));
        return Boxing.boxBoolean(true);
    }
}
