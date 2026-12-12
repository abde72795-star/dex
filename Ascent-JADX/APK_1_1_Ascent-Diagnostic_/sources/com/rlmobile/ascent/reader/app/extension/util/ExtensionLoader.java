package com.rlmobile.ascent.reader.app.extension.util;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.LoadResult;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.data.dalvik.DelegateLastClassLoaderCompatKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.SourceFactory;
import eu.kanade.tachiyomi.util.lang.Hash;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.TransformingSequence;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.cjt;
import p000.dm4;
import p000.e09;
import p000.f09;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001:\u0001>B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0014J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005J\u0016\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005J\u0016\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J'\u0010\"\u001a\b\u0012\u0004\u0012\u00020#0\r2\u0006\u0010$\u001a\u00020\u00012\n\u0010%\u001a\u0006\u0012\u0002\b\u00030\rH\u0000¢\u0006\u0002\b&J\u0014\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u001e\u0010)\u001a\u00020(2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010*\u001a\u00020+H\u0082@¢\u0006\u0002\u0010,J\u001e\u0010-\u001a\u00020(2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005H\u0086@¢\u0006\u0002\u0010.J\u0018\u0010/\u001a\u0004\u0018\u0001002\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005J\u001a\u00101\u001a\u0004\u0018\u00010+2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u001e\u00102\u001a\u00020(2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010*\u001a\u00020+H\u0082@¢\u0006\u0002\u0010,J\u0010\u00103\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u0005H\u0002J\u001e\u00105\u001a\u0004\u0018\u00010+2\b\u00106\u001a\u0004\u0018\u00010+2\b\u00107\u001a\u0004\u0018\u00010+H\u0002J\u0010\u00108\u001a\u00020\u00182\u0006\u00109\u001a\u000200H\u0002J\u0018\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r2\u0006\u00109\u001a\u000200H\u0002J\u0014\u0010;\u001a\u00020\u001b*\u00020<2\u0006\u0010=\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\b\n\u0000\u0012\u0004\b\u0011\u0010\u0003R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b@\u0012\b\bA\u0012\u0004\b\u0003\u0010\u0002¨\u0006?"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;", "", "<init>", "()V", "EXTENSION_FEATURE", "", "METADATA_SOURCE_CLASS", "METADATA_SOURCE_FACTORY", "METADATA_NSFW", "METADATA_NAME", "METADATA_EXTENSION_LIB", "METADATA_CONTENT_WARNING", "SUPPORTED_LIB_VERSIONS", "", "", "PACKAGE_FLAGS", "", "getPACKAGE_FLAGS$annotations", "PRIVATE_EXTENSION_EXTENSION", "getPrivateExtensionDir", "Ljava/io/File;", "context", "Landroid/content/Context;", "installPrivateExtensionFile", "", "file", "uninstallPrivateExtension", "", "pkgName", "hasPrivateExtension", "copySystemExtensionIntoApp", "crashLeftoversCleared", "crashLeftoversLock", "clearCrashLeftoversOnce", "sourcesMadeBy", "Leu/kanade/tachiyomi/source/Source;", "factory", "made", "sourcesMadeBy$app", "loadExtensions", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "loadExtensionCatching", "extensionInfo", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadExtensionFromPkgName", "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getExtensionPackageInfoFromPkgName", "Landroid/content/pm/PackageInfo;", "getExtensionInfoFromPkgName", "loadExtension", "note", "message", "selectExtensionPackage", "shared", "private", "isPackageAnExtension", "pkgInfo", "getSignatures", "fixBasePaths", "Landroid/content/pm/ApplicationInfo;", "apkPath", "ExtensionInfo", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionLoader {
    public static final int $stable = 0;
    private static final String EXTENSION_FEATURE = "tachiyomi.extension";
    private static final String METADATA_CONTENT_WARNING = "tachiyomix.contentWarning";
    private static final String METADATA_EXTENSION_LIB = "tachiyomix.extensionLib";
    private static final String METADATA_NAME = "tachiyomix.name";
    private static final String METADATA_NSFW = "tachiyomi.extension.nsfw";
    private static final String METADATA_SOURCE_CLASS = "tachiyomi.extension.class";
    private static final String METADATA_SOURCE_FACTORY = "tachiyomi.extension.factory";
    private static final String PRIVATE_EXTENSION_EXTENSION = "ext";
    private static volatile boolean crashLeftoversCleared;
    public static final ExtensionLoader INSTANCE = new ExtensionLoader();
    private static final List<Double> SUPPORTED_LIB_VERSIONS = CollectionsKt.listOf((Object[]) new Double[]{Double.valueOf(1.4d), Double.valueOf(1.6d)});
    private static final int PACKAGE_FLAGS = 134234304;
    private static final Object crashLeftoversLock = new Object();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\n¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;", "", "packageInfo", "Landroid/content/pm/PackageInfo;", "isShared", "", "<init>", "(Landroid/content/pm/PackageInfo;Z)V", "getPackageInfo", "()Landroid/content/pm/PackageInfo;", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ExtensionInfo {
        private final boolean isShared;
        private final PackageInfo packageInfo;

        public ExtensionInfo(PackageInfo packageInfo, boolean z) {
            this.packageInfo = packageInfo;
            this.isShared = z;
        }

        public static /* synthetic */ ExtensionInfo copy$default(ExtensionInfo extensionInfo, PackageInfo packageInfo, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                packageInfo = extensionInfo.packageInfo;
            }
            if ((i & 2) != 0) {
                z = extensionInfo.isShared;
            }
            return extensionInfo.copy(packageInfo, z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final PackageInfo getPackageInfo() {
            return this.packageInfo;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsShared() {
            return this.isShared;
        }

        public final ExtensionInfo copy(PackageInfo packageInfo, boolean isShared) {
            return new ExtensionInfo(packageInfo, isShared);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExtensionInfo)) {
                return false;
            }
            ExtensionInfo extensionInfo = (ExtensionInfo) other;
            return Intrinsics.areEqual(this.packageInfo, extensionInfo.packageInfo) && this.isShared == extensionInfo.isShared;
        }

        public final PackageInfo getPackageInfo() {
            return this.packageInfo;
        }

        public int hashCode() {
            return Boolean.hashCode(this.isShared) + (this.packageInfo.hashCode() * 31);
        }

        public final boolean isShared() {
            return this.isShared;
        }

        public String toString() {
            return "ExtensionInfo(packageInfo=" + this.packageInfo + ", isShared=" + this.isShared + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader$loadExtension$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader", m27515f = "ExtensionLoader.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {355}, m27518m = "loadExtension", m27519n = {"context", "extensionInfo", "trustExtension", "pkgManager", "pkgInfo", "appInfo", "pkgName", "extName", "versionName", "libVersion", "signatures", "loadNsfwSource", "versionCode"}, m27520nl = {356}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "Z$0", "J$0"}, m27522v = 2)
    public static final class C62931 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C62931(Continuation<? super C62931> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionLoader.this.loadExtension(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader$loadExtensionCatching$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader", m27515f = "ExtensionLoader.kt", m27516i = {0, 0}, m27517l = {250}, m27518m = "loadExtensionCatching", m27519n = {"context", "extensionInfo"}, m27520nl = {251}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C62941 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62941(Continuation<? super C62941> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionLoader.this.loadExtensionCatching(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader$loadExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader$loadExtensions$1", m27515f = "ExtensionLoader.kt", m27516i = {0, 0}, m27517l = {238}, m27518m = "invokeSuspend", m27519n = {"$this$runBlocking", "deferred"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C62951 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends LoadResult>>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ List<ExtensionInfo> $extPkgs;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62951(List<ExtensionInfo> list, Context context, Continuation<? super C62951> continuation) {
            super(2, continuation);
            this.$extPkgs = list;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62951 c62951 = new C62951(this.$extPkgs, this.$context, continuation);
            c62951.L$0 = obj;
            return c62951;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends LoadResult>> continuation) {
            return ((C62951) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            List<ExtensionInfo> list = this.$extPkgs;
            Context context = this.$context;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new ExtensionLoader$loadExtensions$1$deferred$1$1(context, (ExtensionInfo) it.next(), null), 3, null));
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            Object objAwaitAll = AwaitKt.awaitAll(arrayList, this);
            return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
        }
    }

    private ExtensionLoader() {
    }

    private final void clearCrashLeftoversOnce(Context context) {
        if (crashLeftoversCleared) {
            return;
        }
        synchronized (crashLeftoversLock) {
            if (crashLeftoversCleared) {
                return;
            }
            try {
                try {
                    ExtensionLoadWatch extensionLoadWatch = ExtensionLoadWatch.INSTANCE;
                    ExtensionLoader extensionLoader = INSTANCE;
                    List<String> listClearLeftovers = extensionLoadWatch.clearLeftovers(extensionLoader.getPrivateExtensionDir(context), Process.myPid());
                    if (!listClearLeftovers.isEmpty()) {
                        pce pceVar = pce.WARN;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a = cjt.m4022a(extensionLoader);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                String str = "An extension's load was ended by a crash; removed its precompiled " + CollectionsKt___CollectionsKt.joinToString$default(listClearLeftovers, null, null, null, 0, null, null, 63, null);
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                }
                            }
                        }
                        INSTANCE.note("precompiled files of an extension whose load a crash ended removed: " + CollectionsKt___CollectionsKt.joinToString$default(listClearLeftovers, null, null, null, 0, null, null, 63, null));
                    }
                } catch (Exception e) {
                    ExtensionLoader extensionLoader2 = INSTANCE;
                    pce pceVar2 = pce.WARN;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a2 = cjt.m4022a(extensionLoader2);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList2) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar2 = wce.f94410a;
                            String str2 = (StringsKt.isBlank("Could not clear what an ended extension load left") ? "Could not clear what an ended extension load left" : "Could not clear what an ended extension load left\n") + lvr.m29262a(e);
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str2);
                            }
                        }
                    }
                }
                crashLeftoversCleared = true;
            } catch (Throwable th) {
                crashLeftoversCleared = true;
                throw th;
            }
        }
    }

    private final void fixBasePaths(ApplicationInfo applicationInfo, String str) {
        if (applicationInfo.sourceDir == null) {
            applicationInfo.sourceDir = str;
        }
        if (applicationInfo.publicSourceDir == null) {
            applicationInfo.publicSourceDir = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    private final ExtensionInfo getExtensionInfoFromPkgName(Context context, String pkgName) {
        ExtensionInfo extensionInfo;
        PackageInfo packageArchiveInfo;
        File file = new File(getPrivateExtensionDir(context), vqo.m37482l(pkgName, ".ext"));
        ExtensionInfo extensionInfo2 = null;
        if (!file.isFile() || (packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(file.getAbsolutePath(), PACKAGE_FLAGS)) == null) {
            extensionInfo = null;
        } else {
            ExtensionLoader extensionLoader = INSTANCE;
            if (!extensionLoader.isPackageAnExtension(packageArchiveInfo)) {
                packageArchiveInfo = null;
            }
            if (packageArchiveInfo != null) {
                extensionLoader.fixBasePaths(packageArchiveInfo.applicationInfo, file.getAbsolutePath());
                extensionInfo = new ExtensionInfo(packageArchiveInfo, false);
            } else {
                extensionInfo = null;
            }
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(pkgName, PACKAGE_FLAGS);
            if (!INSTANCE.isPackageAnExtension(packageInfo)) {
                packageInfo = null;
            }
            if (packageInfo != null) {
                extensionInfo2 = new ExtensionInfo(packageInfo, true);
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return selectExtensionPackage(extensionInfo2, extensionInfo);
    }

    private static /* synthetic */ void getPACKAGE_FLAGS$annotations() {
    }

    private final File getPrivateExtensionDir(Context context) {
        return new File(context.getFilesDir(), "exts");
    }

    private final List<String> getSignatures(PackageInfo pkgInfo) {
        SigningInfo signingInfo = pkgInfo.signingInfo;
        Signature[] apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
        if (apkContentsSigners == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(apkContentsSigners.length);
        for (Signature signature : apkContentsSigners) {
            arrayList.add(Hash.INSTANCE.sha256(signature.toByteArray()));
        }
        return CollectionsKt.toList(arrayList);
    }

    private final boolean isPackageAnExtension(PackageInfo pkgInfo) {
        FeatureInfo[] featureInfoArr = pkgInfo.reqFeatures;
        if (featureInfoArr == null) {
            featureInfoArr = new FeatureInfo[0];
        }
        for (FeatureInfo featureInfo : featureInfoArr) {
            if (Intrinsics.areEqual(featureInfo.name, EXTENSION_FEATURE)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public final Object loadExtension(Context context, ExtensionInfo extensionInfo, Continuation<? super LoadResult> continuation) {
        C62931 c62931;
        boolean zBooleanValue;
        PackageManager packageManager;
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        Context context2;
        Object obj;
        long j;
        String str;
        String str2;
        String str3;
        ExtensionInfo extensionInfo2;
        Double d;
        List<String> list;
        String strValueOf;
        Exception exc;
        long jLastModified;
        List<Source> listSourcesMadeBy$app;
        if (continuation instanceof C62931) {
            c62931 = (C62931) continuation;
            int i = c62931.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62931.label = i - Integer.MIN_VALUE;
            } else {
                c62931 = new C62931(continuation);
            }
        } else {
            c62931 = new C62931(continuation);
        }
        Object obj2 = c62931.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62931.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            TrustExtension trustExtension = AppGraphUtilsKt.getAppGraph(context).getTrustExtension();
            zBooleanValue = AppGraphUtilsKt.getAppGraph(context).getSourcePreferences().getShowNsfwSource().get().booleanValue();
            packageManager = context.getPackageManager();
            packageInfo = extensionInfo.getPackageInfo();
            applicationInfo = packageInfo.applicationInfo;
            String str4 = packageInfo.packageName;
            String string = applicationInfo.metaData.getString(METADATA_NAME);
            if (string == null) {
                string = StringsKt__StringsKt.substringAfter$default(packageManager.getApplicationLabel(applicationInfo).toString(), "Tachiyomi: ", (String) null, 2, (Object) null);
            }
            String str5 = packageInfo.versionName;
            long longVersionCode = packageInfo.getLongVersionCode();
            if (str5 == null || str5.length() == 0) {
                pce pceVar = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                            arrayList.add(obj3);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = "Missing versionName for extension ".concat(string);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                note(str4.concat(" not loaded: no version name"));
                return LoadResult.Error.INSTANCE;
            }
            Float fBoxFloat = Boxing.boxFloat(applicationInfo.metaData.getFloat(METADATA_EXTENSION_LIB));
            if (fBoxFloat.floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fBoxFloat = null;
            }
            Double doubleOrNull = (fBoxFloat == null || (strValueOf = String.valueOf(fBoxFloat.floatValue())) == null) ? StringsKt.toDoubleOrNull(StringsKt__StringsKt.substringBeforeLast$default(str5, '.', (String) null, 2, (Object) null)) : Boxing.boxDouble(Double.parseDouble(strValueOf));
            if (doubleOrNull == null || !SUPPORTED_LIB_VERSIONS.contains(doubleOrNull)) {
                pce pceVar2 = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj4 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj4)).m33746a(pceVar2)) {
                            arrayList2.add(obj4);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String str6 = "Lib version is " + doubleOrNull + ", while only version(s) " + CollectionsKt___CollectionsKt.joinToString$default(SUPPORTED_LIB_VERSIONS, null, null, null, 0, null, null, 63, null) + " are supported";
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str6);
                        }
                    }
                }
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(SUPPORTED_LIB_VERSIONS, null, null, null, 0, null, null, 63, null);
                StringBuilder sb = new StringBuilder(str4);
                sb.append(" ");
                sb.append(str5);
                sb.append(" not loaded: extension lib ");
                sb.append(doubleOrNull);
                note(vqo.m37488r(sb, ", the reader takes ", strJoinToString$default));
                return LoadResult.Error.INSTANCE;
            }
            List<String> signatures = getSignatures(packageInfo);
            List<String> list2 = signatures;
            if (list2 == null || list2.isEmpty()) {
                pce pceVar3 = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a3 = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj5 : copyOnWriteArrayList3) {
                        if (((q60) ((xce) obj5)).m33746a(pceVar3)) {
                            arrayList3.add(obj5);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar3 = wce.f94410a;
                        String strM33565r = pxh.m33565r("Package ", str4, " isn't signed");
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, strM33565r);
                        }
                    }
                }
                note(pxh.m33566s(str4, " ", str5, " not loaded: not signed"));
                return LoadResult.Error.INSTANCE;
            }
            c62931.L$0 = context;
            c62931.L$1 = extensionInfo;
            c62931.L$2 = null;
            c62931.L$3 = packageManager;
            c62931.L$4 = packageInfo;
            c62931.L$5 = applicationInfo;
            c62931.L$6 = str4;
            c62931.L$7 = string;
            c62931.L$8 = str5;
            c62931.L$9 = doubleOrNull;
            c62931.L$10 = signatures;
            c62931.Z$0 = zBooleanValue;
            c62931.J$0 = longVersionCode;
            c62931.label = 1;
            Object objIsTrusted = trustExtension.isTrusted(packageInfo, signatures, c62931);
            if (objIsTrusted == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            context2 = context;
            obj = objIsTrusted;
            j = longVersionCode;
            str = string;
            str2 = str4;
            str3 = str5;
            extensionInfo2 = extensionInfo;
            d = doubleOrNull;
            list = signatures;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j2 = c62931.J$0;
            zBooleanValue = c62931.Z$0;
            list = (List) c62931.L$10;
            d = (Double) c62931.L$9;
            String str7 = (String) c62931.L$8;
            String str8 = (String) c62931.L$7;
            String str9 = (String) c62931.L$6;
            ApplicationInfo applicationInfo2 = (ApplicationInfo) c62931.L$5;
            PackageInfo packageInfo2 = (PackageInfo) c62931.L$4;
            PackageManager packageManager2 = (PackageManager) c62931.L$3;
            extensionInfo2 = (ExtensionInfo) c62931.L$1;
            context2 = (Context) c62931.L$0;
            ResultKt.throwOnFailure(obj2);
            str2 = str9;
            j = j2;
            str3 = str7;
            str = str8;
            obj = obj2;
            packageInfo = packageInfo2;
            packageManager = packageManager2;
            applicationInfo = applicationInfo2;
        }
        if (!((Boolean) obj).booleanValue()) {
            Extension.Untrusted untrusted = new Extension.Untrusted(str, str2, str3, j, d.doubleValue(), (String) CollectionsKt.last((List) list), null, false, 192, null);
            String str10 = str2;
            String str11 = str3;
            pce pceVar4 = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a4 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj6 : copyOnWriteArrayList4) {
                    if (((q60) ((xce) obj6)).m33746a(pceVar4)) {
                        arrayList4.add(obj6);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar4 = wce.f94410a;
                    String strM33565r2 = pxh.m33565r("Extension ", str10, " isn't trusted");
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        ((q60) ((xce) it4.next())).m33747b(pceVar4, strM4022a4, strM33565r2);
                    }
                }
            }
            note(vqo.m37483m(str10, " ", str11, " not loaded: not trusted (yet)"));
            return new LoadResult.Untrusted(untrusted);
        }
        String str12 = str;
        String str13 = str2;
        String str14 = str3;
        boolean z = false;
        boolean z2 = applicationInfo.metaData.getInt(METADATA_CONTENT_WARNING) > 0 || applicationInfo.metaData.getInt(METADATA_NSFW) == 1;
        if (!zBooleanValue && z2) {
            pce pceVar5 = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a5 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList5 = wce.f94411b;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj7 : copyOnWriteArrayList5) {
                    if (((q60) ((xce) obj7)).m33746a(pceVar5)) {
                        arrayList5.add(obj7);
                    }
                }
                if (!arrayList5.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar5 = wce.f94410a;
                    String strM33565r3 = pxh.m33565r("NSFW extension ", str13, " not allowed");
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        ((q60) ((xce) it5.next())).m33747b(pceVar5, strM4022a5, strM33565r3);
                    }
                }
            }
            note(vqo.m37483m(str13, " ", str14, " not loaded: adult content, which the reader is set to hide"));
            return LoadResult.Error.INSTANCE;
        }
        clearCrashLeftoversOnce(context2);
        ExtensionLoadWatch extensionLoadWatch = ExtensionLoadWatch.INSTANCE;
        File fileBegun = extensionLoadWatch.begun(getPrivateExtensionDir(context2), str13, applicationInfo.sourceDir, Process.myPid());
        try {
            try {
                ClassLoader classLoaderDelegateLastClassLoaderCompat = DelegateLastClassLoaderCompatKt.DelegateLastClassLoaderCompat(applicationInfo.sourceDir, null, context2.getClassLoader());
                extensionLoadWatch.ended(fileBegun);
                List listSplit$default = StringsKt__StringsKt.split$default(applicationInfo.metaData.getString(METADATA_SOURCE_CLASS), new String[]{";"}, false, 0, 6, (Object) null);
                ArrayList<String> arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
                Iterator it6 = listSplit$default.iterator();
                while (it6.hasNext()) {
                    String string2 = StringsKt.trim((String) it6.next()).toString();
                    if (StringsKt__StringsJVMKt.startsWith$default(string2, ".", false, 2, null)) {
                        string2 = vqo.m37482l(packageInfo.packageName, string2);
                    }
                    arrayList6.add(string2);
                }
                ArrayList arrayList7 = new ArrayList();
                for (String str15 : arrayList6) {
                    try {
                        Object objNewInstance = Class.forName(str15, z, classLoaderDelegateLastClassLoaderCompat).getDeclaredConstructor(null).newInstance(null);
                        if (objNewInstance instanceof Source) {
                            listSourcesMadeBy$app = CollectionsKt.listOf(objNewInstance);
                        } else {
                            if (!(objNewInstance instanceof SourceFactory)) {
                                throw new Exception("Unknown source class type: " + objNewInstance.getClass());
                            }
                            listSourcesMadeBy$app = INSTANCE.sourcesMadeBy$app(objNewInstance, ((SourceFactory) objNewInstance).createSources());
                        }
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList7, listSourcesMadeBy$app);
                        extensionInfo2 = extensionInfo2;
                        z = false;
                    } catch (Throwable th) {
                        ExtensionLoader extensionLoader = INSTANCE;
                        pce pceVar6 = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a6 = cjt.m4022a(extensionLoader);
                            CopyOnWriteArrayList copyOnWriteArrayList6 = wce.f94411b;
                            ArrayList arrayList8 = new ArrayList();
                            for (Object obj8 : copyOnWriteArrayList6) {
                                if (((q60) ((xce) obj8)).m33746a(pceVar6)) {
                                    arrayList8.add(obj8);
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar6 = wce.f94410a;
                                String strM37484n = vqo.m37484n("Extension load error: ", str12, " (", str15, ")");
                                if (!StringsKt.isBlank(strM37484n)) {
                                    strM37484n = strM37484n.concat("\n");
                                }
                                String strConcat2 = strM37484n.concat(lvr.m29262a(th));
                                Iterator it7 = arrayList8.iterator();
                                while (it7.hasNext()) {
                                    ((q60) ((xce) it7.next())).m33747b(pceVar6, strM4022a6, strConcat2);
                                }
                            }
                        }
                        INSTANCE.note(dm4.m18442o(dm4.m18444q(str13, " ", str14, " not loaded: ", str15), ": ", th.getClass().getName(), ": ", th.getMessage()));
                        return LoadResult.Error.INSTANCE;
                    }
                }
                ExtensionInfo extensionInfo3 = extensionInfo2;
                note(vqo.m37488r(dm4.m18444q(str13, " ", str14, " loaded (", extensionInfo3.isShared() ? "system copy" : "reader's copy"), "): ", CollectionsKt___CollectionsKt.joinToString$default(arrayList7, null, null, null, 0, null, new e09((byte) 0), 31, null)));
                ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList7, 10));
                Iterator it8 = arrayList7.iterator();
                while (it8.hasNext()) {
                    arrayList9.add(((Source) it8.next()).getLang());
                }
                Set set = CollectionsKt.toSet(arrayList9);
                int size = set.size();
                String str16 = size != 0 ? size != 1 ? "all" : (String) CollectionsKt.first(set) : "";
                double dDoubleValue = d.doubleValue();
                String string3 = applicationInfo.metaData.getString(METADATA_SOURCE_FACTORY);
                Drawable drawableLoadIcon = applicationInfo.loadIcon(packageManager);
                boolean zIsShared = extensionInfo3.isShared();
                if (extensionInfo3.isShared()) {
                    jLastModified = packageInfo.lastUpdateTime;
                } else {
                    String str17 = applicationInfo.sourceDir;
                    jLastModified = str17 != null ? new File(str17).lastModified() : 0L;
                }
                return new LoadResult.Success(new Extension.Installed(str12, str13, str14, j, dDoubleValue, str16, z2, string3, arrayList7, drawableLoadIcon, false, false, zIsShared, null, jLastModified, 11264, null));
            } catch (Exception e) {
                e = e;
                pce pceVar7 = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a7 = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList7 = wce.f94411b;
                    ArrayList arrayList10 = new ArrayList();
                    Iterator it9 = copyOnWriteArrayList7.iterator();
                    while (it9.hasNext()) {
                        Exception exc2 = e;
                        Object next = it9.next();
                        Iterator it10 = it9;
                        if (((q60) ((xce) next)).m33746a(pceVar7)) {
                            arrayList10.add(next);
                        }
                        e = exc2;
                        it9 = it10;
                    }
                    exc = e;
                    if (!arrayList10.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar7 = wce.f94410a;
                        String str18 = "Extension load error: " + str12 + " (" + str13 + ")";
                        if (!StringsKt.isBlank(str18)) {
                            str18 = str18 + "\n";
                        }
                        String str19 = str18 + lvr.m29262a(exc);
                        Iterator it11 = arrayList10.iterator();
                        while (it11.hasNext()) {
                            ((q60) ((xce) it11.next())).m33747b(pceVar7, strM4022a7, str19);
                        }
                    }
                } else {
                    exc = e;
                }
                note(str13 + " " + str14 + " not loaded: class loader: " + exc.getClass().getName() + ": " + exc.getMessage());
                LoadResult.Error error = LoadResult.Error.INSTANCE;
                ExtensionLoadWatch.INSTANCE.ended(fileBegun);
                return error;
            }
        } catch (Throwable th2) {
            ExtensionLoadWatch.INSTANCE.ended(fileBegun);
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence loadExtension$lambda$9(Source source) {
        Object objCreateFailure;
        try {
            objCreateFailure = source.getClass().getName() + " " + source.getLang() + StringUtils.PROCESS_POSTFIX_DELIMITER + source.getId();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = "?";
        }
        return (CharSequence) objCreateFailure;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object loadExtensionCatching(Context context, ExtensionInfo extensionInfo, Continuation<? super LoadResult> continuation) {
        C62941 c62941;
        if (continuation instanceof C62941) {
            c62941 = (C62941) continuation;
            int i = c62941.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62941.label = i - Integer.MIN_VALUE;
            } else {
                c62941 = new C62941(continuation);
            }
        } else {
            c62941 = new C62941(continuation);
        }
        Object objLoadExtension = c62941.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62941.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objLoadExtension);
                c62941.L$0 = null;
                c62941.L$1 = extensionInfo;
                c62941.label = 1;
                objLoadExtension = loadExtension(context, extensionInfo, c62941);
                if (objLoadExtension == objM27512b) {
                    return objM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                extensionInfo = (ExtensionInfo) c62941.L$1;
                ResultKt.throwOnFailure(objLoadExtension);
            }
            return (LoadResult) objLoadExtension;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            PackageInfo packageInfo = extensionInfo.getPackageInfo();
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM33563p = pxh.m33563p("Extension load error: ", packageInfo.packageName);
                    if (!StringsKt.isBlank(strM33563p)) {
                        strM33563p = strM33563p.concat("\n");
                    }
                    String strConcat = strM33563p.concat(lvr.m29262a(th));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            String str = packageInfo.packageName;
            String str2 = packageInfo.versionName;
            String name = th.getClass().getName();
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(" ");
            sb.append(str2);
            sb.append(" not loaded: ");
            sb.append(name);
            note(vqo.m37488r(sb, ": ", message));
            return LoadResult.Error.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean loadExtensions$lambda$0(PackageInfo packageInfo) {
        return INSTANCE.isPackageAnExtension(packageInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExtensionInfo loadExtensions$lambda$1(PackageInfo packageInfo) {
        return new ExtensionInfo(packageInfo, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean loadExtensions$lambda$2(File file) {
        return file.isFile() && Intrinsics.areEqual(FilesKt.getExtension(file), PRIVATE_EXTENSION_EXTENSION);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PackageInfo loadExtensions$lambda$3(PackageManager packageManager, File file) {
        if (file.canWrite()) {
            file.setReadOnly();
        }
        String absolutePath = file.getAbsolutePath();
        PackageInfo packageArchiveInfo = packageManager.getPackageArchiveInfo(absolutePath, PACKAGE_FLAGS);
        if (packageArchiveInfo == null) {
            return null;
        }
        INSTANCE.fixBasePaths(packageArchiveInfo.applicationInfo, absolutePath);
        return packageArchiveInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean loadExtensions$lambda$4(PackageInfo packageInfo) {
        return INSTANCE.isPackageAnExtension(packageInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExtensionInfo loadExtensions$lambda$5(PackageInfo packageInfo) {
        return new ExtensionInfo(packageInfo, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadExtensions$lambda$6(ExtensionInfo extensionInfo) {
        return extensionInfo.getPackageInfo().packageName;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExtensionInfo loadExtensions$lambda$7(Sequence sequence, ExtensionInfo extensionInfo) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : sequence) {
            if (Intrinsics.areEqual(((ExtensionInfo) obj3).getPackageInfo().packageName, extensionInfo.getPackageInfo().packageName)) {
                if (z) {
                    return INSTANCE.selectExtensionPackage(extensionInfo, (ExtensionInfo) obj);
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return INSTANCE.selectExtensionPackage(extensionInfo, (ExtensionInfo) obj);
    }

    private final void note(String message) {
        try {
            Log.i("AscentExtensions", message);
        } catch (Throwable unused) {
        }
    }

    private final ExtensionInfo selectExtensionPackage(ExtensionInfo shared, ExtensionInfo extensionInfo) {
        if (extensionInfo == null && shared != null) {
            return shared;
        }
        if (shared == null) {
            if (extensionInfo != null) {
                return extensionInfo;
            }
            if (extensionInfo == null) {
                return null;
            }
        }
        return shared.getPackageInfo().getLongVersionCode() >= extensionInfo.getPackageInfo().getLongVersionCode() ? shared : extensionInfo;
    }

    public final boolean copySystemExtensionIntoApp(Context context, String pkgName) {
        ApplicationInfo applicationInfo;
        String str;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(pkgName, PACKAGE_FLAGS);
            if (!INSTANCE.isPackageAnExtension(packageInfo)) {
                packageInfo = null;
            }
            applicationInfo = packageInfo != null ? packageInfo.applicationInfo : null;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (applicationInfo == null) {
            return false;
        }
        String[] strArr = applicationInfo.splitSourceDirs;
        if ((strArr == null || strArr.length == 0) && (str = applicationInfo.sourceDir) != null) {
            File file = new File(str);
            File file2 = file.canRead() ? file : null;
            if (file2 != null) {
                return installPrivateExtensionFile(context, file2);
            }
        }
        return false;
    }

    public final PackageInfo getExtensionPackageInfoFromPkgName(Context context, String pkgName) {
        ExtensionInfo extensionInfoFromPkgName = getExtensionInfoFromPkgName(context, pkgName);
        if (extensionInfoFromPkgName != null) {
            return extensionInfoFromPkgName.getPackageInfo();
        }
        return null;
    }

    public final boolean hasPrivateExtension(Context context, String pkgName) {
        return new File(getPrivateExtensionDir(context), pkgName.concat(".ext")).isFile();
    }

    public final boolean installPrivateExtensionFile(Context context, File file) {
        PackageInfo packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(file.getAbsolutePath(), PACKAGE_FLAGS);
        if (packageArchiveInfo != null) {
            if (!INSTANCE.isPackageAnExtension(packageArchiveInfo)) {
                packageArchiveInfo = null;
            }
            if (packageArchiveInfo != null) {
                PackageInfo extensionPackageInfoFromPkgName = getExtensionPackageInfoFromPkgName(context, packageArchiveInfo.packageName);
                if (extensionPackageInfoFromPkgName != null) {
                    if (packageArchiveInfo.getLongVersionCode() < extensionPackageInfoFromPkgName.getLongVersionCode()) {
                        pce pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a = cjt.m4022a(this);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Installed extension version is higher. Downgrading is not allowed.");
                                }
                            }
                        }
                    } else {
                        List<String> signatures = getSignatures(packageArchiveInfo);
                        List<String> list = signatures;
                        if (list == null || list.isEmpty()) {
                            pce pceVar2 = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                String strM4022a2 = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : copyOnWriteArrayList2) {
                                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar2 = wce.f94410a;
                                    Iterator it2 = arrayList2.iterator();
                                    while (it2.hasNext()) {
                                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, "Extension to be installed is not signed.");
                                    }
                                }
                            }
                        } else if (!signatures.containsAll(getSignatures(extensionPackageInfoFromPkgName))) {
                            pce pceVar3 = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                String strM4022a3 = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj3 : copyOnWriteArrayList3) {
                                    if (((q60) ((xce) obj3)).m33746a(pceVar3)) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                if (!arrayList3.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar3 = wce.f94410a;
                                    Iterator it3 = arrayList3.iterator();
                                    while (it3.hasNext()) {
                                        ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, "Installed extension signature is not matched.");
                                    }
                                }
                            }
                        }
                    }
                }
                File file2 = new File(getPrivateExtensionDir(context), vqo.m37482l(packageArchiveInfo.packageName, ".ext"));
                File file3 = new File(file2.getParentFile(), vqo.m37482l(file2.getName(), ".part"));
                try {
                    try {
                        FileExtensionsKt.copyAndSetReadOnlyTo$default(file, file3, true, 0, 4, null);
                        if (!file3.renameTo(file2)) {
                            throw new IOException("Unable to replace " + file2.getName());
                        }
                        if (extensionPackageInfoFromPkgName != null) {
                            ExtensionInstallReceiver.INSTANCE.notifyReplaced(context, packageArchiveInfo.packageName);
                        } else {
                            ExtensionInstallReceiver.INSTANCE.notifyAdded(context, packageArchiveInfo.packageName);
                        }
                        file3.delete();
                        return true;
                    } catch (Exception e) {
                        pce pceVar4 = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a4 = cjt.m4022a(this);
                            CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj4 : copyOnWriteArrayList4) {
                                if (((q60) ((xce) obj4)).m33746a(pceVar4)) {
                                    arrayList4.add(obj4);
                                }
                            }
                            if (!arrayList4.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar4 = wce.f94410a;
                                String str = (StringsKt.isBlank("Failed to copy extension file.") ? "Failed to copy extension file." : "Failed to copy extension file.\n") + lvr.m29262a(e);
                                Iterator it4 = arrayList4.iterator();
                                while (it4.hasNext()) {
                                    ((q60) ((xce) it4.next())).m33747b(pceVar4, strM4022a4, str);
                                }
                            }
                        }
                        file3.delete();
                        return false;
                    }
                } catch (Throwable th) {
                    file3.delete();
                    throw th;
                }
            }
        }
        return false;
    }

    public final Object loadExtensionFromPkgName(Context context, String str, Continuation<? super LoadResult> continuation) {
        ExtensionInfo extensionInfoFromPkgName = getExtensionInfoFromPkgName(context, str);
        if (extensionInfoFromPkgName != null) {
            return loadExtensionCatching(context, extensionInfoFromPkgName, continuation);
        }
        pce pceVar = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strM33565r = pxh.m33565r("Extension package is not found (", str, ")");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33565r);
                }
            }
        }
        return LoadResult.Error.INSTANCE;
    }

    public final List<LoadResult> loadExtensions(Context context) {
        Sequence sequenceEmptySequence;
        Sequence sequenceAsSequence;
        PackageManager packageManager = context.getPackageManager();
        TransformingSequence transformingSequenceM28001m = SequencesKt.m28001m(SequencesKt.m27993e(CollectionsKt.m27436i(Build.VERSION.SDK_INT >= 33 ? packageManager.getInstalledPackages(PackageManager.PackageInfoFlags.of(PACKAGE_FLAGS)) : packageManager.getInstalledPackages(PACKAGE_FLAGS)), new e09((byte) 1)), new e09((byte) 2));
        File[] fileArrListFiles = getPrivateExtensionDir(context).listFiles();
        if (fileArrListFiles == null || (sequenceAsSequence = ArraysKt.asSequence(fileArrListFiles)) == null) {
            sequenceEmptySequence = SequencesKt.emptySequence();
        } else {
            FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(sequenceAsSequence, new e09((byte) 3));
            f09 f09Var = new f09();
            f09Var.f28319c = packageManager;
            sequenceEmptySequence = SequencesKt.m28001m(SequencesKt.m27993e(SequencesKt.m28003o(filteringSequenceM27993e, f09Var), new e09((byte) 4)), new e09((byte) 5));
        }
        DistinctSequence distinctSequenceM27992d = SequencesKt.m27992d(SequencesKt.m28007s(transformingSequenceM28001m, sequenceEmptySequence), new C6296a());
        C6297b c6297b = new C6297b();
        c6297b.f20168c = sequenceEmptySequence;
        List list = SequencesKt.toList(SequencesKt.m28003o(distinctSequenceM27992d, c6297b));
        return list.isEmpty() ? CollectionsKt.m27447t() : (List) BuildersKt.runBlockingK(Dispatchers.getIO(), new C62951(list, context, null));
    }

    public final List<Source> sourcesMadeBy$app(Object factory, List<?> made) {
        List<?> list = made;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Source source = next instanceof Source ? (Source) next : null;
            if (source == null) {
                throw new ClassCastException(vqo.m37483m(next != null ? next.getClass().getName() : null, " from ", factory.getClass().getName(), " is not the reader's Source"));
            }
            arrayList.add(source);
        }
        return arrayList;
    }

    public final void uninstallPrivateExtension(Context context, String pkgName) {
        new File(getPrivateExtensionDir(context), pkgName.concat(".ext")).delete();
    }
}
