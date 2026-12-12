package com.rlmobile.ascent.reader.app.domain.extension.interactor;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0086@¢\u0006\u0002\u0010\u000fJ&\u0010\u0010\u001a\u00020\t2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000eJ\u0006\u0010\u001b\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u001eÊ\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b!\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "isTrusted", "", "pkgInfo", "Landroid/content/pm/PackageInfo;", "fingerprints", "", "", "(Landroid/content/pm/PackageInfo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "trustedBefore", "trusted", "", "pkgName", InAppPurchaseMetaData.KEY_SIGNATURE, "installedBeforeTheCheck", "trust", "", "versionCode", "", "signatureHash", "revokeAll", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrustExtension {
    public static final int $stable = SourcePreferences.$stable;
    private final SourcePreferences preferences;
    private final ExtensionStoreRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "repository", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk repository, pkk preferences) {
                return new MetroFactory(repository, preferences, null);
            }

            @JvmStatic
            public final TrustExtension newInstance(ExtensionStoreRepository repository, SourcePreferences preferences) {
                return new TrustExtension(repository, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.repository = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final TrustExtension newInstance(ExtensionStoreRepository extensionStoreRepository, SourcePreferences sourcePreferences) {
            return Companion.newInstance(extensionStoreRepository, sourcePreferences);
        }

        public final TrustExtension declarationMirror(ExtensionStoreRepository repository, SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final TrustExtension invoke() {
            return Companion.newInstance((ExtensionStoreRepository) this.repository.invoke(), (SourcePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension$isTrusted$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension", m27515f = "TrustExtension.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {39}, m27518m = "isTrusted", m27519n = {"pkgInfo", "fingerprints", "pkgName", InAppPurchaseMetaData.KEY_SIGNATURE, "trusted", "versionCode"}, m27520nl = {85}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "J$0"}, m27522v = 2)
    public static final class C62421 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C62421(Continuation<? super C62421> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TrustExtension.this.isTrusted(null, null, this);
        }
    }

    public TrustExtension(ExtensionStoreRepository extensionStoreRepository, SourcePreferences sourcePreferences) {
        this.repository = extensionStoreRepository;
        this.preferences = sourcePreferences;
    }

    private final boolean installedBeforeTheCheck(PackageInfo pkgInfo) {
        long jLongValue;
        String str;
        long jLongValue2 = this.preferences.getPerExtensionTrustSince().get().longValue();
        if (jLongValue2 <= 0) {
            return false;
        }
        Long lValueOf = Long.valueOf(pkgInfo.firstInstallTime);
        Long l = null;
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            ApplicationInfo applicationInfo = pkgInfo.applicationInfo;
            if (applicationInfo != null && (str = applicationInfo.sourceDir) != null) {
                Long lValueOf2 = Long.valueOf(new File(str).lastModified());
                if (lValueOf2.longValue() > 0) {
                    l = lValueOf2;
                }
            }
            if (l != null) {
                jLongValue = l.longValue();
            }
        }
        jLongValue = lValueOf.longValue();
        return jLongValue < jLongValue2;
    }

    private final boolean trustedBefore(Set<String> trusted, String pkgName, String signature) {
        Set<String> set = trusted;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        for (String str : set) {
            if (StringsKt__StringsJVMKt.startsWith$default(str, pkgName + StringUtils.PROCESS_POSTFIX_DELIMITER, false, 2, null)) {
                if (StringsKt__StringsJVMKt.endsWith$default(str, StringUtils.PROCESS_POSTFIX_DELIMITER + signature, false, 2, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object isTrusted(PackageInfo packageInfo, List<String> list, Continuation<? super Boolean> continuation) {
        C62421 c62421;
        String str;
        long longVersionCode;
        String str2;
        Set<String> set;
        if (continuation instanceof C62421) {
            c62421 = (C62421) continuation;
            int i = c62421.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62421.label = i - Integer.MIN_VALUE;
            } else {
                c62421 = new C62421(continuation);
            }
        } else {
            c62421 = new C62421(continuation);
        }
        Object obj = c62421.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62421.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            str = packageInfo.packageName;
            longVersionCode = packageInfo.getLongVersionCode();
            str2 = (String) CollectionsKt.last((List) list);
            Set<String> set2 = this.preferences.getTrustedExtensions().get();
            if (set2.contains(str + StringUtils.PROCESS_POSTFIX_DELIMITER + longVersionCode + StringUtils.PROCESS_POSTFIX_DELIMITER + str2)) {
                return Boxing.boxBoolean(true);
            }
            ExtensionStoreRepository extensionStoreRepository = this.repository;
            c62421.L$0 = packageInfo;
            c62421.L$1 = list;
            c62421.L$2 = str;
            c62421.L$3 = str2;
            c62421.L$4 = set2;
            c62421.J$0 = longVersionCode;
            c62421.label = 1;
            Object all = extensionStoreRepository.getAll(c62421);
            if (all == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            set = set2;
            obj = all;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j = c62421.J$0;
            set = (Set) c62421.L$4;
            str2 = (String) c62421.L$3;
            str = (String) c62421.L$2;
            List<String> list2 = (List) c62421.L$1;
            PackageInfo packageInfo2 = (PackageInfo) c62421.L$0;
            ResultKt.throwOnFailure(obj);
            list = list2;
            longVersionCode = j;
            packageInfo = packageInfo2;
        }
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((ExtensionStore) it.next()).getSigningKey());
        }
        HashSet hashSet = CollectionsKt.toHashSet(arrayList);
        List<String> list3 = list;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (hashSet.contains((String) it2.next())) {
                    if (!trustedBefore(set, str, str2) && !installedBeforeTheCheck(packageInfo)) {
                        return Boxing.boxBoolean(false);
                    }
                    trust(str, longVersionCode, str2);
                    return Boxing.boxBoolean(true);
                }
            }
        }
        return Boxing.boxBoolean(false);
    }

    public final void revokeAll() {
        this.preferences.getTrustedExtensions().delete();
    }

    public final void trust(String pkgName, long versionCode, String signatureHash) {
        Preference<Set<String>> trustedExtensions = this.preferences.getTrustedExtensions();
        Set<String> set = trustedExtensions.get();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (!StringsKt__StringsJVMKt.startsWith$default((String) obj, pkgName.concat(StringUtils.PROCESS_POSTFIX_DELIMITER), false, 2, null)) {
                arrayList.add(obj);
            }
        }
        Set<String> mutableSet = CollectionsKt.toMutableSet(arrayList);
        mutableSet.add(pkgName + StringUtils.PROCESS_POSTFIX_DELIMITER + versionCode + StringUtils.PROCESS_POSTFIX_DELIMITER + signatureHash);
        trustedExtensions.set(mutableSet);
    }
}
