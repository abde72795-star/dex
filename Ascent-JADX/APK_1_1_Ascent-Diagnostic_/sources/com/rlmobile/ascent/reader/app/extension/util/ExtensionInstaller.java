package com.rlmobile.ascent.reader.app.extension.util;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.base.ExtensionInstallerPreference;
import com.rlmobile.ascent.reader.app.extension.installer.Installer;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import okhttp3.OkHttpClient;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 +2\u00020\u0001:\u0002+,B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ&\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00130\u00192\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\b\b\u0002\u0010\u001d\u001a\u00020\u001eJ\"\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#2\b\b\u0002\u0010\u001d\u001a\u00020\u001eH\u0002J\u0018\u0010$\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#H\u0002J\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u000e\u0010'\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u000e\u0010(\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u0016\u0010)\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b.Ê\u0001\f\b/\u0012\b\b0\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b1\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "", "context", "Landroid/content/Context;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "networkHelper", "Leu/kanade/tachiyomi/network/NetworkHelper;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "activeJobs", "", "", "Lkotlinx/coroutines/Job;", "activeSteps", "", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "extensionInstaller", "Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;", "httpClient", "Lokhttp3/OkHttpClient;", "downloadAndInstall", "Lkotlinx/coroutines/flow/Flow;", "url", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "isUpdateForPrivatelyInstalled", "", "installApk", "", "downloadId", "tempFile", "Ljava/io/File;", "installApkPrivately", "cancelInstall", "pkgName", "uninstallApk", "uninstallSystemCopy", "updateInstallStep", "step", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionInstaller {
    public static final int $stable = 8;
    public static final String APK_MIME = "application/vnd.android.package-archive";
    public static final String EXTRA_DOWNLOAD_ID = "ExtensionInstaller.extra.DOWNLOAD_ID";
    private final Context context;
    private final ExtensionInstallerPreference extensionInstaller;
    private final OkHttpClient httpClient;
    private final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO());
    private final Map<String, Job> activeJobs = new LinkedHashMap();
    private final Map<Long, MutableStateFlow<InstallStep>> activeSteps = new LinkedHashMap();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "context", "Landroid/content/Context;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "networkHelper", "Leu/kanade/tachiyomi/network/NetworkHelper;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk basePreferences;
        private final pkk context;
        private final pkk networkHelper;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "Leu/kanade/tachiyomi/network/NetworkHelper;", "networkHelper", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk basePreferences, pkk networkHelper) {
                return new MetroFactory(context, basePreferences, networkHelper, null);
            }

            @JvmStatic
            public final ExtensionInstaller newInstance(Context context, BasePreferences basePreferences, NetworkHelper networkHelper) {
                return new ExtensionInstaller(context, basePreferences, networkHelper);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.context = pkkVar;
            this.basePreferences = pkkVar2;
            this.networkHelper = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final ExtensionInstaller newInstance(Context context, BasePreferences basePreferences, NetworkHelper networkHelper) {
            return Companion.newInstance(context, basePreferences, networkHelper);
        }

        public final ExtensionInstaller declarationMirror(Context context, BasePreferences basePreferences, NetworkHelper networkHelper) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionInstaller invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (BasePreferences) this.basePreferences.invoke(), (NetworkHelper) this.networkHelper.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BasePreferences.ExtensionInstaller.values().length];
            try {
                iArr[BasePreferences.ExtensionInstaller.LEGACY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BasePreferences.ExtensionInstaller.PRIVATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller$downloadAndInstall$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller$downloadAndInstall$1", m27515f = "ExtensionInstaller.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62921 extends SuspendLambda implements Function3<FlowCollector<? super InstallStep>, Throwable, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $downloadId;
        final /* synthetic */ Extension $extension;
        final /* synthetic */ Job $job;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62921(Extension extension, long j, Job job, Continuation<? super C62921> continuation) {
            super(3, continuation);
            this.$extension = extension;
            this.$downloadId = j;
            this.$job = job;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super InstallStep> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            return ExtensionInstaller.this.new C62921(this.$extension, this.$downloadId, this.$job, continuation).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionInstaller.this.activeJobs.remove(this.$extension.getPkgName());
            ExtensionInstaller.this.activeSteps.remove(Boxing.boxLong(this.$downloadId));
            Job.cancel$default(this.$job, (CancellationException) null, 1, (Object) null);
            return Unit.INSTANCE;
        }
    }

    public ExtensionInstaller(Context context, BasePreferences basePreferences, NetworkHelper networkHelper) {
        this.context = context;
        this.extensionInstaller = basePreferences.getExtensionInstaller();
        this.httpClient = networkHelper.getClient();
    }

    public static /* synthetic */ Flow downloadAndInstall$default(ExtensionInstaller extensionInstaller, String str, Extension extension, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return extensionInstaller.downloadAndInstall(str, extension, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void installApk(long downloadId, File tempFile, boolean isUpdateForPrivatelyInstalled) {
        if (isUpdateForPrivatelyInstalled) {
            installApkPrivately(downloadId, tempFile);
            return;
        }
        BasePreferences.ExtensionInstaller extensionInstaller = this.extensionInstaller.get();
        int i = WhenMappings.$EnumSwitchMapping$0[extensionInstaller.ordinal()];
        if (i == 1) {
            this.context.startActivity(new Intent(this.context, (Class<?>) ExtensionInstallActivity.class).setDataAndType(FileExtensionsKt.getUriCompat(tempFile, this.context), APK_MIME).putExtra(EXTRA_DOWNLOAD_ID, downloadId).setFlags(268435457));
        } else {
            if (i == 2) {
                installApkPrivately(downloadId, tempFile);
                return;
            }
            ExtensionInstallService.Companion companion = ExtensionInstallService.INSTANCE;
            Context context = this.context;
            this.context.startForegroundService(companion.getIntent(context, downloadId, FileExtensionsKt.getUriCompat(tempFile, context), extensionInstaller));
        }
    }

    public static /* synthetic */ void installApk$default(ExtensionInstaller extensionInstaller, long j, File file, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        extensionInstaller.installApk(j, file, z);
    }

    private final void installApkPrivately(long downloadId, File tempFile) {
        try {
            if (ExtensionLoader.INSTANCE.installPrivateExtensionFile(this.context, tempFile)) {
                updateInstallStep(downloadId, InstallStep.Installed);
            } else {
                updateInstallStep(downloadId, InstallStep.Error);
            }
        } catch (Exception e) {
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
                    String strConcat = (StringsKt.isBlank("Failed to read downloaded extension file.") ? "Failed to read downloaded extension file." : "Failed to read downloaded extension file.\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            updateInstallStep(downloadId, InstallStep.Error);
        }
        tempFile.delete();
    }

    public final void cancelInstall(String pkgName) {
        Job jobRemove = this.activeJobs.remove(pkgName);
        if (jobRemove != null) {
            Job.cancel$default(jobRemove, (CancellationException) null, 1, (Object) null);
        }
        Installer.INSTANCE.cancelInstallQueue(this.context, pkgName.hashCode());
    }

    public final Flow<InstallStep> downloadAndInstall(String url, Extension extension, boolean isUpdateForPrivatelyInstalled) {
        long jHashCode = extension.getPkgName().hashCode();
        cancelInstall(extension.getPkgName());
        MutableStateFlow<InstallStep> MutableStateFlow = StateFlowKt.MutableStateFlow(InstallStep.Pending);
        this.activeSteps.put(Long.valueOf(jHashCode), MutableStateFlow);
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new ExtensionInstaller$downloadAndInstall$job$1(this, extension, MutableStateFlow, url, jHashCode, isUpdateForPrivatelyInstalled, null), 3, null);
        this.activeJobs.put(extension.getPkgName(), jobLaunch$default);
        return FlowKt.onCompletion(FlowKt.asStateFlow(MutableStateFlow), new C62921(extension, jHashCode, jobLaunch$default, null));
    }

    public final void uninstallApk(String pkgName) {
        if (!ContextExtensionsKt.isPackageInstalled(this.context, pkgName)) {
            ExtensionLoader.INSTANCE.uninstallPrivateExtension(this.context, pkgName);
            ExtensionInstallReceiver.INSTANCE.notifyRemoved(this.context, pkgName);
            return;
        }
        ExtensionLoader extensionLoader = ExtensionLoader.INSTANCE;
        if (extensionLoader.hasPrivateExtension(this.context, pkgName)) {
            extensionLoader.uninstallPrivateExtension(this.context, pkgName);
            ExtensionInstallReceiver.INSTANCE.notifyReplaced(this.context, pkgName);
        }
        uninstallSystemCopy(pkgName);
    }

    public final void uninstallSystemCopy(String pkgName) {
        if (ContextExtensionsKt.isPackageInstalled(this.context, pkgName)) {
            this.context.startActivity(new Intent("android.intent.action.UNINSTALL_PACKAGE", Uri.parse("package:".concat(pkgName))).setFlags(268435456));
        }
    }

    public final void updateInstallStep(long downloadId, InstallStep step) {
        MutableStateFlow<InstallStep> mutableStateFlow = this.activeSteps.get(Long.valueOf(downloadId));
        if (mutableStateFlow != null) {
            mutableStateFlow.setValue(step);
        }
    }
}
