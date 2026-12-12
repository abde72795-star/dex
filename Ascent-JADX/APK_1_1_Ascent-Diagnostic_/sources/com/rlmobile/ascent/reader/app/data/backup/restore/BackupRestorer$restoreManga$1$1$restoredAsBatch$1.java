package com.rlmobile.ascent.reader.app.data.backup.restore;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import p000.crp;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreManga$1$1$restoredAsBatch$1", m27515f = "BackupRestorer.kt", m27516i = {0, 0, 0}, m27517l = {177}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "it"}, m27520nl = {178}, m27521s = {"L$0", "L$5", "L$6"}, m27522v = 2)
public final class BackupRestorer$restoreManga$1$1$restoredAsBatch$1 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
    final /* synthetic */ CoroutineScope $$this$launch;
    final /* synthetic */ List<BackupCategory> $backupCategories;
    final /* synthetic */ List<BackupManga> $chunk;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ BackupRestorer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackupRestorer$restoreManga$1$1$restoredAsBatch$1(List<BackupManga> list, CoroutineScope coroutineScope, BackupRestorer backupRestorer, List<BackupCategory> list2, Continuation<? super BackupRestorer$restoreManga$1$1$restoredAsBatch$1> continuation) {
        super(2, continuation);
        this.$chunk = list;
        this.$$this$launch = coroutineScope;
        this.this$0 = backupRestorer;
        this.$backupCategories = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BackupRestorer$restoreManga$1$1$restoredAsBatch$1(this.$chunk, this.$$this$launch, this.this$0, this.$backupCategories, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
        return ((BackupRestorer$restoreManga$1$1$restoredAsBatch$1) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        BackupRestorer backupRestorer;
        List<BackupCategory> list;
        CoroutineScope coroutineScope;
        Iterator it;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List<BackupManga> list2 = this.$chunk;
            CoroutineScope coroutineScope2 = this.$$this$launch;
            BackupRestorer backupRestorer2 = this.this$0;
            backupRestorer = backupRestorer2;
            list = this.$backupCategories;
            coroutineScope = coroutineScope2;
            it = list2.iterator();
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = (Iterator) this.L$4;
            list = (List) this.L$3;
            backupRestorer = (BackupRestorer) this.L$2;
            coroutineScope = (CoroutineScope) this.L$1;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            BackupManga backupManga = (BackupManga) it.next();
            CoroutineScopeKt.ensureActive(coroutineScope);
            MangaRestorer mangaRestorer = backupRestorer.mangaRestorer;
            this.L$0 = null;
            this.L$1 = coroutineScope;
            this.L$2 = backupRestorer;
            this.L$3 = list;
            this.L$4 = it;
            this.L$5 = null;
            this.L$6 = null;
            this.label = 1;
            if (mangaRestorer.restore(backupManga, list, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
