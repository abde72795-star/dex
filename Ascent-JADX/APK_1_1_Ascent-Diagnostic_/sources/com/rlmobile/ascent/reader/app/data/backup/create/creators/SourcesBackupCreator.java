package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\"\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0007H\u0086B¢\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0011\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "invoke", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;", "mangas", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesBackupCreator {
    public static final int $stable = 8;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager) {
                return new MetroFactory(sourceManager, null);
            }

            @JvmStatic
            public final SourcesBackupCreator newInstance(SourceManager sourceManager) {
                return new SourcesBackupCreator(sourceManager);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.sourceManager = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final SourcesBackupCreator newInstance(SourceManager sourceManager) {
            return Companion.newInstance(sourceManager);
        }

        public final SourcesBackupCreator declarationMirror(SourceManager sourceManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SourcesBackupCreator invoke() {
            return Companion.newInstance((SourceManager) this.sourceManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator", m27515f = "SourcesBackupCreator.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {18}, m27518m = "invoke", m27519n = {"mangas", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {34}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "J$0"}, m27522v = 2)
    public static final class C60551 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C60551(Continuation<? super C60551> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SourcesBackupCreator.this.invoke(null, this);
        }
    }

    public SourcesBackupCreator(SourceManager sourceManager) {
        this.sourceManager = sourceManager;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00b2 -> B:25:0x00b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object invoke(java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupManga> r8, kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupSource>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator.C60551
            if (r0 == 0) goto L13
            r0 = r9
            com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator$invoke$1 r0 = (com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator.C60551) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator$invoke$1 r0 = new com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator$invoke$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L42
            java.lang.Object r8 = r0.L$6
            java.util.Collection r8 = (java.util.Collection) r8
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$3
            java.util.Collection r5 = (java.util.Collection) r5
            java.lang.Object r6 = r0.L$2
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$1
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$0
            java.util.List r6 = (java.util.List) r6
            kotlin.ResultKt.throwOnFailure(r9)
            goto Lb3
        L42:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r4
        L48:
            kotlin.ResultKt.throwOnFailure(r9)
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r9 = new java.util.ArrayList
            int r2 = kotlin.collections.CollectionsKt.m27444q(r8)
            r9.<init>(r2)
            java.util.Iterator r8 = r8.iterator()
        L5a:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto L72
            java.lang.Object r2 = r8.next()
            com.rlmobile.ascent.reader.app.data.backup.models.BackupManga r2 = (com.rlmobile.ascent.reader.app.data.backup.models.BackupManga) r2
            long r5 = r2.getSource()
            java.lang.Long r2 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r5)
            r9.add(r2)
            goto L5a
        L72:
            java.util.List r8 = kotlin.collections.CollectionsKt.distinct(r9)
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r9 = new java.util.ArrayList
            int r2 = kotlin.collections.CollectionsKt.m27444q(r8)
            r9.<init>(r2)
            java.util.Iterator r8 = r8.iterator()
            r2 = r8
            r8 = r9
        L87:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto Lbe
            java.lang.Object r9 = r2.next()
            java.lang.Number r9 = (java.lang.Number) r9
            long r5 = r9.longValue()
            com.rlmobile.ascent.reader.core.domain.source.service.SourceManager r9 = r7.sourceManager
            r0.L$0 = r4
            r0.L$1 = r4
            r0.L$2 = r4
            r0.L$3 = r8
            r0.L$4 = r2
            r0.L$5 = r4
            r0.L$6 = r8
            r0.J$0 = r5
            r0.label = r3
            java.lang.Object r9 = r9.getOrStub(r5, r0)
            if (r9 != r1) goto Lb2
            return r1
        Lb2:
            r5 = r8
        Lb3:
            eu.kanade.tachiyomi.source.Source r9 = (eu.kanade.tachiyomi.source.Source) r9
            com.rlmobile.ascent.reader.app.data.backup.models.BackupSource r9 = com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreatorKt.access$toBackupSource(r9)
            r8.add(r9)
            r8 = r5
            goto L87
        Lbe:
            java.util.List r8 = (java.util.List) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator.invoke(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
