package com.rlmobile.ascent.reader.app.data.backup.restore;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupExtensionStore;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.crp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1$1$1", m27515f = "BackupRestorer.kt", m27516i = {0, 0, 0}, m27517l = {257}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "it"}, m27520nl = {258}, m27521s = {"L$0", "L$4", "L$5"}, m27522v = 2)
public final class BackupRestorer$restoreExtensionStores$1$1$1 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
    final /* synthetic */ CoroutineScope $$this$launch;
    final /* synthetic */ List<BackupExtensionStore> $chunk;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ BackupRestorer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackupRestorer$restoreExtensionStores$1$1$1(List<BackupExtensionStore> list, CoroutineScope coroutineScope, BackupRestorer backupRestorer, Continuation<? super BackupRestorer$restoreExtensionStores$1$1$1> continuation) {
        super(2, continuation);
        this.$chunk = list;
        this.$$this$launch = coroutineScope;
        this.this$0 = backupRestorer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BackupRestorer$restoreExtensionStores$1$1$1(this.$chunk, this.$$this$launch, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
        return ((BackupRestorer$restoreExtensionStores$1$1$1) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:18:0x0067 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0070 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #0 {Exception -> 0x0024, blocks: (B:6:0x0020, B:19:0x0068, B:21:0x0070, B:16:0x004f), top: B:27:0x0020 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0065 -> B:19:0x0068). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
