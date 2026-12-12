package com.rlmobile.ascent.reader.app.data.backup.restore.restorers;

import android.content.Context;
import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.ReaderOwnedKeys;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupPreference;
import com.rlmobile.ascent.reader.app.data.backup.models.BooleanPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.FloatPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.IntPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.LongPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.PreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringSetPreferenceValue;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceKt;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001$B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ,\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fH\u0086@¢\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00150\u000fH\u0086@¢\u0006\u0002\u0010\u0016J6\u0010\u0017\u001a\u00020\r2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fH\u0082@¢\u0006\u0002\u0010\u0019JN\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001f2\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00120!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020#0!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b)\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "", "context", "Landroid/content/Context;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V", "restoreApp", "", "preferences", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;", "backupCategories", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreSource", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restorePreferences", "toRestore", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreCategoriesPreference", "", "key", "", "value", "", "backupCategoriesById", "", "categoriesByName", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceRestorer {
    public static final int $stable = 8;
    private final Context context;
    private final GetCategories getCategories;
    private final PreferenceStore preferenceStore;
    private final ReaderOwnedKeys readerKeys;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "context", "Landroid/content/Context;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk getCategories;
        private final pkk preferenceStore;
        private final pkk readerKeys;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk getCategories, pkk preferenceStore, pkk readerKeys) {
                return new MetroFactory(context, getCategories, preferenceStore, readerKeys, null);
            }

            @JvmStatic
            public final PreferenceRestorer newInstance(Context context, GetCategories getCategories, PreferenceStore preferenceStore, ReaderOwnedKeys readerKeys) {
                return new PreferenceRestorer(context, getCategories, preferenceStore, readerKeys);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.context = pkkVar;
            this.getCategories = pkkVar2;
            this.preferenceStore = pkkVar3;
            this.readerKeys = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final PreferenceRestorer newInstance(Context context, GetCategories getCategories, PreferenceStore preferenceStore, ReaderOwnedKeys readerOwnedKeys) {
            return Companion.newInstance(context, getCategories, preferenceStore, readerOwnedKeys);
        }

        public final PreferenceRestorer declarationMirror(Context context, GetCategories getCategories, PreferenceStore preferenceStore, ReaderOwnedKeys readerKeys) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final PreferenceRestorer invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (GetCategories) this.getCategories.invoke(), (PreferenceStore) this.preferenceStore.invoke(), (ReaderOwnedKeys) this.readerKeys.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restoreApp$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer", m27515f = "PreferenceRestorer.kt", m27516i = {0, 0}, m27517l = {38}, m27518m = "restoreApp", m27519n = {"preferences", "backupCategories"}, m27520nl = {48}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C60911 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C60911(Continuation<? super C60911> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PreferenceRestorer.this.restoreApp(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restorePreferences$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer", m27515f = "PreferenceRestorer.kt", m27516i = {0, 0, 0}, m27517l = {70}, m27518m = "restorePreferences", m27519n = {"toRestore", "preferenceStore", "backupCategories"}, m27520nl = {71}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C60921 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C60921(Continuation<? super C60921> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PreferenceRestorer.this.restorePreferences(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restoreSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer", m27515f = "PreferenceRestorer.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {61}, m27518m = "restoreSource", m27519n = {"preferences", "$this$forEach$iv", "element$iv", "it", "sourcePrefs"}, m27520nl = {62}, m27521s = {"L$0", "L$1", "L$3", "L$4", "L$5"}, m27522v = 2)
    public static final class C60931 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C60931(Continuation<? super C60931> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PreferenceRestorer.this.restoreSource(null, this);
        }
    }

    public PreferenceRestorer(Context context, GetCategories getCategories, PreferenceStore preferenceStore, ReaderOwnedKeys readerOwnedKeys) {
        this.context = context;
        this.getCategories = getCategories;
        this.preferenceStore = preferenceStore;
        this.readerKeys = readerOwnedKeys;
    }

    private final boolean restoreCategoriesPreference(String key, Set<String> value, PreferenceStore preferenceStore, Map<String, BackupCategory> backupCategoriesById, Map<String, Category> categoriesByName) {
        String name;
        Category category;
        if (!SetsKt.m27475f(LibraryPreferences.INSTANCE.getCategoryPreferenceKeys(), DownloadPreferences.INSTANCE.getCategoryPreferenceKeys()).contains(key)) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = value.iterator();
        while (true) {
            String strValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            BackupCategory backupCategory = backupCategoriesById.get((String) it.next());
            if (backupCategory != null && (name = backupCategory.getName()) != null && (category = categoriesByName.get(name)) != null) {
                strValueOf = String.valueOf(category.getId());
            }
            if (strValueOf != null) {
                arrayList.add(strValueOf);
            }
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        PreferenceKt.plusAssign(PreferenceStore.getStringSet$default(preferenceStore, key, null, 2, null), (Iterable) arrayList);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x01e4 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01e8 A[Catch: Exception -> 0x0122, TRY_LEAVE, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01f9 A[Catch: Exception -> 0x0207, TryCatch #0 {Exception -> 0x0207, blocks: (B:104:0x01f3, B:106:0x01f9, B:109:0x0209, B:110:0x0212), top: B:115:0x01f3 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0209 A[Catch: Exception -> 0x0207, TryCatch #0 {Exception -> 0x0207, blocks: (B:104:0x01f3, B:106:0x01f9, B:109:0x0209, B:110:0x0212), top: B:115:0x01f3 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x022b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0082 A[LOOP:0: B:23:0x007c->B:25:0x0082, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a8 A[LOOP:1: B:28:0x00a2->B:30:0x00a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e6 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ee A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fa A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Code duplicated, block: B:55:0x012b A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0137 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x014a A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x014e A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0154  */
    /* JADX WARN: Code duplicated, block: B:64:0x0156 A[Catch: Exception -> 0x0122, TRY_LEAVE, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x015a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0174 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0178 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x017e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0180 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0184 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0197 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x019b A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a3 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a7 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01b9 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c1 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01c5 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01d8 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01dc A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:38:0x00e0, B:40:0x00e6, B:45:0x00f2, B:47:0x00fa, B:49:0x010c, B:51:0x0118, B:57:0x0137, B:55:0x012b, B:43:0x00ee, B:59:0x014a, B:61:0x014e, B:68:0x0163, B:64:0x0156, B:71:0x0174, B:73:0x0178, B:78:0x0184, B:76:0x0180, B:79:0x0197, B:81:0x019b, B:86:0x01a7, B:84:0x01a3, B:87:0x01b5, B:89:0x01b9, B:94:0x01c5, B:92:0x01c1, B:95:0x01d8, B:97:0x01dc, B:102:0x01e8, B:100:0x01e4), top: B:117:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01e2  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object restorePreferences(List<BackupPreference> list, PreferenceStore preferenceStore, List<BackupCategory> list2, Continuation<? super Unit> continuation) {
        C60921 c60921;
        Iterable iterableM27447t;
        List<BackupPreference> list3;
        PreferenceStore preferenceStore2;
        LinkedHashMap linkedHashMap;
        Map mapEmptyMap;
        Map<String, ?> all;
        PreferenceRestorer preferenceRestorer;
        String key;
        PreferenceValue value;
        Map<String, ?> map;
        LinkedHashMap linkedHashMap2;
        String str;
        Object obj;
        boolean z;
        Object obj2;
        boolean z2;
        Object obj3;
        boolean z3;
        Object obj4;
        boolean z4;
        Object obj5;
        boolean z5;
        PreferenceStore preferenceStore3;
        Object obj6;
        boolean z6;
        Integer numBoxInt;
        BackupCategory backupCategory;
        Category category;
        PreferenceRestorer preferenceRestorer2 = this;
        List<BackupCategory> list4 = list2;
        if (continuation instanceof C60921) {
            c60921 = (C60921) continuation;
            int i = c60921.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60921.label = i - Integer.MIN_VALUE;
            } else {
                c60921 = preferenceRestorer2.new C60921(continuation);
            }
        } else {
            c60921 = preferenceRestorer2.new C60921(continuation);
        }
        Object objAwait = c60921.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60921.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            if (list4 != null) {
                GetCategories getCategories = preferenceRestorer2.getCategories;
                c60921.L$0 = list;
                c60921.L$1 = preferenceStore;
                c60921.L$2 = list4;
                c60921.label = 1;
                objAwait = getCategories.await(c60921);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                list3 = list;
                preferenceStore2 = preferenceStore;
            } else {
                iterableM27447t = CollectionsKt.m27447t();
                list3 = list;
                preferenceStore2 = preferenceStore;
            }
            Iterable iterable = iterableM27447t;
            linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable, 16));
            for (Object obj7 : iterable) {
                linkedHashMap.put(((Category) obj7).getName(), obj7);
            }
            if (list4 != null) {
                List<BackupCategory> list5 = list4;
                mapEmptyMap = new LinkedHashMap(vqo.m37474d(list5, 16));
                for (Object obj8 : list5) {
                    mapEmptyMap.put(String.valueOf(((BackupCategory) obj8).getId()), obj8);
                }
            } else {
                mapEmptyMap = null;
            }
            if (mapEmptyMap == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
            all = preferenceStore2.getAll();
            preferenceRestorer = preferenceRestorer2;
            for (BackupPreference backupPreference : list3) {
                key = backupPreference.getKey();
                value = backupPreference.getValue();
                try {
                    if (value instanceof IntPreferenceValue) {
                        obj6 = all.get(key);
                        if (obj6 == null) {
                            z6 = true;
                        } else {
                            z6 = obj6 instanceof Integer;
                        }
                        if (z6) {
                            if (Intrinsics.areEqual(key, LibraryPreferences.DEFAULT_CATEGORY_PREF_KEY)) {
                                backupCategory = (BackupCategory) mapEmptyMap.get(String.valueOf(((IntPreferenceValue) value).getValue()));
                                if (backupCategory != null || (category = (Category) linkedHashMap.get(backupCategory.getName())) == null) {
                                    numBoxInt = null;
                                } else {
                                    numBoxInt = Boxing.boxInt((int) category.getId());
                                }
                            } else {
                                numBoxInt = Boxing.boxInt(((IntPreferenceValue) value).getValue());
                            }
                            if (numBoxInt != null) {
                                PreferenceStore.getInt$default(preferenceStore2, key, 0, 2, null).set(Boxing.boxInt(numBoxInt.intValue()));
                            }
                        }
                    } else if (value instanceof LongPreferenceValue) {
                        obj5 = all.get(key);
                        if (obj5 == null) {
                            z5 = true;
                        } else {
                            z5 = obj5 instanceof Long;
                        }
                        if (z5) {
                            preferenceStore3 = preferenceStore2;
                            try {
                                PreferenceStore.getLong$default(preferenceStore3, key, 0L, 2, null).set(Boxing.boxLong(((LongPreferenceValue) value).getValue()));
                            } catch (Exception e) {
                                e = e;
                                preferenceStore2 = preferenceStore3;
                                map = all;
                                str = key;
                                linkedHashMap2 = linkedHashMap;
                                Log.e("PreferenceRestorer", "Failed to restore preference <" + str + ">", e);
                            }
                        }
                    } else if (value instanceof FloatPreferenceValue) {
                        obj4 = all.get(key);
                        if (obj4 == null) {
                            z4 = true;
                        } else {
                            z4 = obj4 instanceof Float;
                        }
                        if (z4) {
                            PreferenceStore.getFloat$default(preferenceStore2, key, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2, null).set(Boxing.boxFloat(((FloatPreferenceValue) value).getValue()));
                        }
                    } else if (value instanceof StringPreferenceValue) {
                        obj3 = all.get(key);
                        if (obj3 == null) {
                            z3 = true;
                        } else {
                            z3 = obj3 instanceof String;
                        }
                        if (z3) {
                            PreferenceStore.getString$default(preferenceStore2, key, null, 2, null).set(((StringPreferenceValue) value).getValue());
                        }
                    } else if (value instanceof BooleanPreferenceValue) {
                        obj2 = all.get(key);
                        if (obj2 == null) {
                            z2 = true;
                        } else {
                            z2 = obj2 instanceof Boolean;
                        }
                        if (z2) {
                            PreferenceStore.getBoolean$default(preferenceStore2, key, false, 2, null).set(Boxing.boxBoolean(((BooleanPreferenceValue) value).getValue()));
                        }
                    } else {
                        if (value instanceof StringSetPreferenceValue) {
                            map = all;
                            str = key;
                            linkedHashMap2 = linkedHashMap;
                            throw new NoWhenBranchMatchedException();
                        }
                        obj = all.get(key);
                        if (obj == null) {
                            z = true;
                        } else {
                            z = obj instanceof Set;
                        }
                        if (z) {
                            map = all;
                            str = key;
                            linkedHashMap2 = linkedHashMap;
                            try {
                                if (!preferenceRestorer.restoreCategoriesPreference(str, ((StringSetPreferenceValue) value).getValue(), preferenceStore2, mapEmptyMap, linkedHashMap2)) {
                                    PreferenceStore.getStringSet$default(preferenceStore2, str, null, 2, null).set(((StringSetPreferenceValue) value).getValue());
                                }
                            } catch (Exception e2) {
                                e = e2;
                                Log.e("PreferenceRestorer", "Failed to restore preference <" + str + ">", e);
                            }
                        }
                        preferenceRestorer = this;
                        linkedHashMap = linkedHashMap2;
                        all = map;
                        e = e2;
                        Log.e("PreferenceRestorer", "Failed to restore preference <" + str + ">", e);
                        preferenceRestorer = this;
                        linkedHashMap = linkedHashMap2;
                        all = map;
                    }
                    map = all;
                    linkedHashMap2 = linkedHashMap;
                } catch (Exception e3) {
                    e = e3;
                }
                preferenceRestorer = this;
                linkedHashMap = linkedHashMap2;
                all = map;
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list4 = (List) c60921.L$2;
        preferenceStore2 = (PreferenceStore) c60921.L$1;
        list3 = (List) c60921.L$0;
        ResultKt.throwOnFailure(objAwait);
        iterableM27447t = (List) objAwait;
        Iterable iterable2 = iterableM27447t;
        linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable2, 16));
        while (r2.hasNext()) {
            linkedHashMap.put(((Category) obj7).getName(), obj7);
        }
        if (list4 != null) {
            List<BackupCategory> list6 = list4;
            mapEmptyMap = new LinkedHashMap(vqo.m37474d(list6, 16));
            while (r0.hasNext()) {
                mapEmptyMap.put(String.valueOf(((BackupCategory) obj8).getId()), obj8);
            }
        } else {
            mapEmptyMap = null;
        }
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        all = preferenceStore2.getAll();
        preferenceRestorer = preferenceRestorer2;
        while (r16.hasNext()) {
            key = backupPreference.getKey();
            value = backupPreference.getValue();
            if (value instanceof IntPreferenceValue) {
                obj6 = all.get(key);
                if (obj6 == null) {
                    z6 = true;
                } else {
                    z6 = obj6 instanceof Integer;
                }
                if (z6) {
                    if (Intrinsics.areEqual(key, LibraryPreferences.DEFAULT_CATEGORY_PREF_KEY)) {
                        backupCategory = (BackupCategory) mapEmptyMap.get(String.valueOf(((IntPreferenceValue) value).getValue()));
                        if (backupCategory != null) {
                            numBoxInt = null;
                        } else {
                            numBoxInt = null;
                        }
                    } else {
                        numBoxInt = Boxing.boxInt(((IntPreferenceValue) value).getValue());
                    }
                    if (numBoxInt != null) {
                        PreferenceStore.getInt$default(preferenceStore2, key, 0, 2, null).set(Boxing.boxInt(numBoxInt.intValue()));
                    }
                }
            } else if (value instanceof LongPreferenceValue) {
                obj5 = all.get(key);
                if (obj5 == null) {
                    z5 = true;
                } else {
                    z5 = obj5 instanceof Long;
                }
                if (z5) {
                    preferenceStore3 = preferenceStore2;
                    PreferenceStore.getLong$default(preferenceStore3, key, 0L, 2, null).set(Boxing.boxLong(((LongPreferenceValue) value).getValue()));
                }
            } else if (value instanceof FloatPreferenceValue) {
                obj4 = all.get(key);
                if (obj4 == null) {
                    z4 = true;
                } else {
                    z4 = obj4 instanceof Float;
                }
                if (z4) {
                    PreferenceStore.getFloat$default(preferenceStore2, key, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2, null).set(Boxing.boxFloat(((FloatPreferenceValue) value).getValue()));
                }
            } else if (value instanceof StringPreferenceValue) {
                obj3 = all.get(key);
                if (obj3 == null) {
                    z3 = true;
                } else {
                    z3 = obj3 instanceof String;
                }
                if (z3) {
                    PreferenceStore.getString$default(preferenceStore2, key, null, 2, null).set(((StringPreferenceValue) value).getValue());
                }
            } else if (value instanceof BooleanPreferenceValue) {
                obj2 = all.get(key);
                if (obj2 == null) {
                    z2 = true;
                } else {
                    z2 = obj2 instanceof Boolean;
                }
                if (z2) {
                    PreferenceStore.getBoolean$default(preferenceStore2, key, false, 2, null).set(Boxing.boxBoolean(((BooleanPreferenceValue) value).getValue()));
                }
            } else {
                if (value instanceof StringSetPreferenceValue) {
                    map = all;
                    str = key;
                    linkedHashMap2 = linkedHashMap;
                    throw new NoWhenBranchMatchedException();
                }
                obj = all.get(key);
                if (obj == null) {
                    z = true;
                } else {
                    z = obj instanceof Set;
                }
                if (z) {
                    map = all;
                    str = key;
                    linkedHashMap2 = linkedHashMap;
                    if (!preferenceRestorer.restoreCategoriesPreference(str, ((StringSetPreferenceValue) value).getValue(), preferenceStore2, mapEmptyMap, linkedHashMap2)) {
                        PreferenceStore.getStringSet$default(preferenceStore2, str, null, 2, null).set(((StringSetPreferenceValue) value).getValue());
                    }
                }
                preferenceRestorer = this;
                linkedHashMap = linkedHashMap2;
                all = map;
                e = e2;
                Log.e("PreferenceRestorer", "Failed to restore preference <" + str + ">", e);
                preferenceRestorer = this;
                linkedHashMap = linkedHashMap2;
                all = map;
            }
            map = all;
            linkedHashMap2 = linkedHashMap;
            preferenceRestorer = this;
            linkedHashMap = linkedHashMap2;
            all = map;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object restorePreferences$default(PreferenceRestorer preferenceRestorer, List list, PreferenceStore preferenceStore, List list2, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            list2 = null;
        }
        return preferenceRestorer.restorePreferences(list, preferenceStore, list2, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object restoreApp(List<BackupPreference> list, List<BackupCategory> list2, Continuation<? super Unit> continuation) {
        C60911 c60911;
        if (continuation instanceof C60911) {
            c60911 = (C60911) continuation;
            int i = c60911.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60911.label = i - Integer.MIN_VALUE;
            } else {
                c60911 = new C60911(continuation);
            }
        } else {
            c60911 = new C60911(continuation);
        }
        Object obj = c60911.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c60911.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (this.readerKeys.restorable(((BackupPreference) obj2).getKey())) {
                    arrayList.add(obj2);
                }
            }
            PreferenceStore preferenceStore = this.preferenceStore;
            c60911.L$0 = null;
            c60911.L$1 = null;
            c60911.label = 1;
            if (restorePreferences(arrayList, preferenceStore, list2, c60911) == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        LibraryUpdateJob.Companion.setupTask$default(LibraryUpdateJob.INSTANCE, this.context, null, 2, null);
        BackupCreateJob.Companion.setupTask$default(BackupCreateJob.INSTANCE, this.context, null, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0055  */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:21:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0092  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x008f -> B:23:0x0090). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0092 -> B:25:0x0093). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object restoreSource(java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences> r13, kotlin.coroutines.Continuation<? super kotlin.Unit> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer.C60931
            if (r0 == 0) goto L13
            r0 = r14
            com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restoreSource$1 r0 = (com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer.C60931) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restoreSource$1 r0 = new com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer$restoreSource$1
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L45
            if (r2 != r3) goto L3f
            java.lang.Object r13 = r0.L$5
            com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStore r13 = (com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStore) r13
            java.lang.Object r13 = r0.L$4
            com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences r13 = (com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences) r13
            java.lang.Object r13 = r0.L$2
            java.util.Iterator r13 = (java.util.Iterator) r13
            java.lang.Object r2 = r0.L$1
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.lang.Object r2 = r0.L$0
            java.util.List r2 = (java.util.List) r2
            kotlin.ResultKt.throwOnFailure(r14)
            r5 = r12
            goto L90
        L3f:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r12)
            return r4
        L45:
            kotlin.ResultKt.throwOnFailure(r14)
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            java.util.Iterator r13 = r13.iterator()
            r9 = r0
        L4f:
            boolean r14 = r13.hasNext()
            if (r14 == 0) goto L95
            java.lang.Object r14 = r13.next()
            com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences r14 = (com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences) r14
            java.lang.String r0 = r14.getSourceKey()
            boolean r0 = com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorerKt.isSourceFile(r0)
            if (r0 == 0) goto L92
            com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStore r7 = new com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStore
            java.lang.String r0 = r14.getSourceKey()
            android.content.SharedPreferences r0 = eu.kanade.tachiyomi.source.ConfigurableSourceKt.sourcePreferences(r0)
            r7.<init>(r0)
            java.util.List r6 = r14.getPrefs()
            r9.L$0 = r4
            r9.L$1 = r4
            r9.L$2 = r13
            r9.L$3 = r4
            r9.L$4 = r4
            r9.L$5 = r4
            r9.label = r3
            r8 = 0
            r10 = 4
            r11 = 0
            r5 = r12
            java.lang.Object r12 = restorePreferences$default(r5, r6, r7, r8, r9, r10, r11)
            if (r12 != r1) goto L8f
            return r1
        L8f:
            r0 = r9
        L90:
            r9 = r0
            goto L93
        L92:
            r5 = r12
        L93:
            r12 = r5
            goto L4f
        L95:
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer.restoreSource(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
