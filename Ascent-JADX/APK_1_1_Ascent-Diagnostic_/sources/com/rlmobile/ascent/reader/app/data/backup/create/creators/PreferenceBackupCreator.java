package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.ReaderOwnedKeys;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupPreference;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences;
import com.rlmobile.ascent.reader.app.data.backup.models.BooleanPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.FloatPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.IntPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.LongPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringSetPreferenceValue;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.ConfigurableSourceKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0086@¢\u0006\u0002\u0010\u0011J\u001c\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\f0\u000b*\f\u0012\u0004\u0012\u00020\u0014\u0012\u0002\b\u00030\u0013H\u0002J \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\f0\u000b*\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u001c\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V", "createApp", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;", "includePrivatePreferences", "", "createSource", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toBackupPreferences", "", "", "withPrivatePreferences", "include", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceBackupCreator {
    public static final int $stable = ReaderOwnedKeys.$stable;
    private final PreferenceStore preferenceStore;
    private final ReaderOwnedKeys readerKeys;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;
        private final pkk readerKeys;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "readerKeys", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk preferenceStore, pkk readerKeys) {
                return new MetroFactory(sourceManager, preferenceStore, readerKeys, null);
            }

            @JvmStatic
            public final PreferenceBackupCreator newInstance(SourceManager sourceManager, PreferenceStore preferenceStore, ReaderOwnedKeys readerKeys) {
                return new PreferenceBackupCreator(sourceManager, preferenceStore, readerKeys);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.sourceManager = pkkVar;
            this.preferenceStore = pkkVar2;
            this.readerKeys = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final PreferenceBackupCreator newInstance(SourceManager sourceManager, PreferenceStore preferenceStore, ReaderOwnedKeys readerOwnedKeys) {
            return Companion.newInstance(sourceManager, preferenceStore, readerOwnedKeys);
        }

        public final PreferenceBackupCreator declarationMirror(SourceManager sourceManager, PreferenceStore preferenceStore, ReaderOwnedKeys readerKeys) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final PreferenceBackupCreator invoke() {
            return Companion.newInstance((SourceManager) this.sourceManager.invoke(), (PreferenceStore) this.preferenceStore.invoke(), (ReaderOwnedKeys) this.readerKeys.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.creators.PreferenceBackupCreator$createSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.creators.PreferenceBackupCreator", m27515f = "PreferenceBackupCreator.kt", m27516i = {0}, m27517l = {37}, m27518m = "createSource", m27519n = {"includePrivatePreferences"}, m27520nl = {38}, m27521s = {"Z$0"}, m27522v = 2)
    public static final class C60541 extends ContinuationImpl {
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C60541(Continuation<? super C60541> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PreferenceBackupCreator.this.createSource(false, this);
        }
    }

    public PreferenceBackupCreator(SourceManager sourceManager, PreferenceStore preferenceStore, ReaderOwnedKeys readerOwnedKeys) {
        this.sourceManager = sourceManager;
        this.preferenceStore = preferenceStore;
        this.readerKeys = readerOwnedKeys;
    }

    private final List<BackupPreference> toBackupPreferences(Map<String, ?> map) {
        BackupPreference backupPreference;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : map.entrySet()) {
            if (!Preference.INSTANCE.isAppState(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (value instanceof Integer) {
                backupPreference = new BackupPreference(str, new IntPreferenceValue(((Number) value).intValue()));
            } else if (value instanceof Long) {
                backupPreference = new BackupPreference(str, new LongPreferenceValue(((Number) value).longValue()));
            } else if (value instanceof Float) {
                backupPreference = new BackupPreference(str, new FloatPreferenceValue(((Number) value).floatValue()));
            } else if (value instanceof String) {
                backupPreference = new BackupPreference(str, new StringPreferenceValue((String) value));
            } else if (value instanceof Boolean) {
                backupPreference = new BackupPreference(str, new BooleanPreferenceValue(((Boolean) value).booleanValue()));
            } else {
                backupPreference = value instanceof Set ? new BackupPreference(str, new StringSetPreferenceValue((Set) value)) : null;
            }
            if (backupPreference != null) {
                arrayList.add(backupPreference);
            }
        }
        return arrayList;
    }

    private final List<BackupPreference> withPrivatePreferences(List<BackupPreference> list, boolean z) {
        if (z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Preference.INSTANCE.isPrivate(((BackupPreference) obj).getKey())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<BackupPreference> createApp(boolean includePrivatePreferences) {
        Map<String, ?> all = this.preferenceStore.getAll();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (this.readerKeys.owns(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return withPrivatePreferences(toBackupPreferences(linkedHashMap), includePrivatePreferences);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object createSource(boolean z, Continuation<? super List<BackupSourcePreferences>> continuation) {
        C60541 c60541;
        if (continuation instanceof C60541) {
            c60541 = (C60541) continuation;
            int i = c60541.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60541.label = i - Integer.MIN_VALUE;
            } else {
                c60541 = new C60541(continuation);
            }
        } else {
            c60541 = new C60541(continuation);
        }
        Object all = c60541.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60541.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(all);
            SourceManager sourceManager = this.sourceManager;
            c60541.Z$0 = z;
            c60541.label = 1;
            all = sourceManager.getAll(c60541);
            if (all == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c60541.Z$0;
            ResultKt.throwOnFailure(all);
        }
        ArrayList<ConfigurableSource> arrayList = new ArrayList();
        for (Object obj : (Iterable) all) {
            if (obj instanceof ConfigurableSource) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (ConfigurableSource configurableSource : arrayList) {
            arrayList2.add(new BackupSourcePreferences(ConfigurableSourceKt.preferenceKey(configurableSource), withPrivatePreferences(toBackupPreferences(ConfigurableSourceKt.sourcePreferences(configurableSource).getAll()), z)));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (!((BackupSourcePreferences) obj2).getPrefs().isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }
}
