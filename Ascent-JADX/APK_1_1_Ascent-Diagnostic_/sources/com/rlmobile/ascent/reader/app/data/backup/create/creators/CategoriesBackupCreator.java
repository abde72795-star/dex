package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategoryKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0086B¢\u0006\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\fÊ\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u000f\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V", "invoke", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoriesBackupCreator {
    public static final int $stable = 8;
    private final GetCategories getCategories;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk getCategories;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getCategories) {
                return new MetroFactory(getCategories, null);
            }

            @JvmStatic
            public final CategoriesBackupCreator newInstance(GetCategories getCategories) {
                return new CategoriesBackupCreator(getCategories);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.getCategories = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final CategoriesBackupCreator newInstance(GetCategories getCategories) {
            return Companion.newInstance(getCategories);
        }

        public final CategoriesBackupCreator declarationMirror(GetCategories getCategories) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CategoriesBackupCreator invoke() {
            return Companion.newInstance((GetCategories) this.getCategories.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.creators.CategoriesBackupCreator$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.creators.CategoriesBackupCreator", m27515f = "CategoriesBackupCreator.kt", m27516i = {}, m27517l = {15}, m27518m = "invoke", m27519n = {}, m27520nl = {16}, m27521s = {}, m27522v = 2)
    public static final class C60501 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C60501(Continuation<? super C60501> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesBackupCreator.this.invoke(this);
        }
    }

    public CategoriesBackupCreator(GetCategories getCategories) {
        this.getCategories = getCategories;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Continuation<? super List<BackupCategory>> continuation) {
        C60501 c60501;
        if (continuation instanceof C60501) {
            c60501 = (C60501) continuation;
            int i = c60501.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60501.label = i - Integer.MIN_VALUE;
            } else {
                c60501 = new C60501(continuation);
            }
        } else {
            c60501 = new C60501(continuation);
        }
        Object objAwait = c60501.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60501.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            c60501.label = 1;
            objAwait = getCategories.await(c60501);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objAwait) {
            if (!((Category) obj).getIsSystemCategory()) {
                arrayList.add(obj);
            }
        }
        Function1<Category, BackupCategory> backupCategoryMapper = BackupCategoryKt.getBackupCategoryMapper();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(backupCategoryMapper.invoke(it.next()));
        }
        return arrayList2;
    }
}
