package com.rlmobile.ascent.reader.app.data.backup.restore.restorers;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001c\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0086B¢\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0015\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "invoke", "", "backupCategories", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoriesRestorer {
    public static final int $stable = 8;
    private final Database database;
    private final GetCategories getCategories;
    private final LibraryPreferences libraryPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk getCategories;
        private final pkk libraryPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database, pkk getCategories, pkk libraryPreferences) {
                return new MetroFactory(database, getCategories, libraryPreferences, null);
            }

            @JvmStatic
            public final CategoriesRestorer newInstance(Database database, GetCategories getCategories, LibraryPreferences libraryPreferences) {
                return new CategoriesRestorer(database, getCategories, libraryPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.database = pkkVar;
            this.getCategories = pkkVar2;
            this.libraryPreferences = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final CategoriesRestorer newInstance(Database database, GetCategories getCategories, LibraryPreferences libraryPreferences) {
            return Companion.newInstance(database, getCategories, libraryPreferences);
        }

        public final CategoriesRestorer declarationMirror(Database database, GetCategories getCategories, LibraryPreferences libraryPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CategoriesRestorer invoke() {
            return Companion.newInstance((Database) this.database.invoke(), (GetCategories) this.getCategories.invoke(), (LibraryPreferences) this.libraryPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer", m27515f = "CategoriesRestorer.kt", m27516i = {0, 1, 1, 1, 1}, m27517l = {18, 22}, m27518m = "invoke", m27519n = {"backupCategories", "backupCategories", "dbCategories", "dbCategoriesByName", "nextOrder"}, m27520nl = {19, 35}, m27521s = {"L$0", "L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C60731 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C60731(Continuation<? super C60731> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesRestorer.this.invoke(null, this);
        }
    }

    public CategoriesRestorer(Database database, GetCategories getCategories, LibraryPreferences libraryPreferences) {
        this.database = database;
        this.getCategories = getCategories;
        this.libraryPreferences = libraryPreferences;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0149  */
    /* JADX WARN: Code duplicated, block: B:56:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object invoke(List<BackupCategory> list, Continuation<? super Unit> continuation) {
        C60731 c60731;
        Long lBoxLong;
        List list2;
        HashSet hashSet;
        ArrayList arrayList;
        List<BackupCategory> list3 = list;
        if (continuation instanceof C60731) {
            c60731 = (C60731) continuation;
            int i = c60731.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60731.label = i - Integer.MIN_VALUE;
            } else {
                c60731 = new C60731(continuation);
            }
        } else {
            c60731 = new C60731(continuation);
        }
        C60731 c60732 = c60731;
        Object objAwait = c60732.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60732.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            if (!list3.isEmpty()) {
                GetCategories getCategories = this.getCategories;
                c60732.L$0 = list3;
                c60732.label = 1;
                objAwait = getCategories.await(c60732);
                if (objAwait != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            list3 = (List) c60732.L$0;
            ResultKt.throwOnFailure(objAwait);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = (List) c60732.L$1;
            ResultKt.throwOnFailure(objAwait);
        }
        Preference<Boolean> categorizedDisplaySettings = this.libraryPreferences.getCategorizedDisplaySettings();
        ArrayList arrayListM27408K = CollectionsKt.m27408K(list2, (List) objAwait);
        hashSet = new HashSet();
        arrayList = new ArrayList();
        for (Object obj : arrayListM27408K) {
            if (hashSet.add(Boxing.boxLong(((Category) obj).getFlags()))) {
                arrayList.add(obj);
            }
        }
        categorizedDisplaySettings.set(Boxing.boxBoolean(arrayList.size() > 1));
        return Unit.INSTANCE;
        Object obj2 = objAwait;
        List<BackupCategory> list4 = list3;
        List list5 = (List) obj2;
        List list6 = list5;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list6, 16));
        for (Object obj3 : list6) {
            linkedHashMap.put(((Category) obj3).getName(), obj3);
        }
        Ref.LongRef longRef = new Ref.LongRef();
        Iterator it = list6.iterator();
        if (it.hasNext()) {
            lBoxLong = Boxing.boxLong(((Category) it.next()).getOrder());
            while (it.hasNext()) {
                Long lBoxLong2 = Boxing.boxLong(((Category) it.next()).getOrder());
                if (lBoxLong.compareTo(lBoxLong2) < 0) {
                    lBoxLong = lBoxLong2;
                }
            }
        } else {
            lBoxLong = null;
        }
        longRef.element = lBoxLong != null ? lBoxLong.longValue() + 1 : 0L;
        Database database = this.database;
        CategoriesRestorer$invoke$categories$1 categoriesRestorer$invoke$categories$1 = new CategoriesRestorer$invoke$categories$1(list4, linkedHashMap, longRef, this, null);
        c60732.L$0 = null;
        c60732.L$1 = list5;
        c60732.L$2 = null;
        c60732.L$3 = null;
        c60732.label = 2;
        objAwait = database.transactionWithResult(false, categoriesRestorer$invoke$categories$1, c60732);
        if (objAwait != coroutineSingletonsM27512b) {
            list2 = list5;
            Preference<Boolean> categorizedDisplaySettings2 = this.libraryPreferences.getCategorizedDisplaySettings();
            ArrayList arrayListM27408K2 = CollectionsKt.m27408K(list2, (List) objAwait);
            hashSet = new HashSet();
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                if (hashSet.add(Boxing.boxLong(((Category) obj).getFlags()))) {
                    arrayList.add(obj);
                }
            }
            categorizedDisplaySettings2.set(Boxing.boxBoolean(arrayList.size() > 1));
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}
