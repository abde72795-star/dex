package com.rlmobile.ascent.reader.app.extension.util;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import p000.nhf;
import p000.pkk;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\"\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\b\u0010\u0016\u001a\u00020\rH\u0014J\b\u0010\u0017\u001a\u00020\rH\u0014J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002R\u0017\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0000\u008a\u00028\b\u001d\u00124\b\u0001\u001a0\u0012.\n\u0014MetroMembersInjector\u0012\u0016injectExtensionManager¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;", "Landroid/app/Activity;", "<init>", "()V", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Ldev/zacsweers/metro/Inject;", "ignoreUntil", "", "ignoreResult", "", "hasIgnoredResult", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "onActivityResult", "requestCode", "", "resultCode", "data", "Landroid/content/Intent;", "onStart", "onDestroy", "checkInstallationResult", "MetroMembersInjector", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionInstallActivity extends fgj {
    public static final int $stable = 8;
    private ExtensionManager extensionManager;
    private boolean hasIgnoredResult;
    private boolean ignoreResult;
    private long ignoreUntil;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\bB\u0017\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "<init>", "(Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk extensionManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\t\u0010\nJ!\u0010\r\u001a\u00020\f2\b\b\u0001\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;", "create", "(Lpkk;)Lnhf;", "instance", "", "injectExtensionManager", "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk extensionManager) {
                return new MetroMembersInjector(extensionManager, null);
            }

            @JvmStatic
            public final void injectExtensionManager(ExtensionInstallActivity instance, ExtensionManager extensionManager) {
                instance.extensionManager = extensionManager;
            }
        }

        private MetroMembersInjector(pkk pkkVar) {
            this.extensionManager = pkkVar;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final void injectExtensionManager(ExtensionInstallActivity extensionInstallActivity, ExtensionManager extensionManager) {
            Companion.injectExtensionManager(extensionInstallActivity, extensionManager);
        }

        public final void injectMembers(ExtensionInstallActivity extensionInstallActivity) {
            Companion.injectExtensionManager(extensionInstallActivity, (ExtensionManager) this.extensionManager.invoke());
        }
    }

    private final void checkInstallationResult(int resultCode) {
        InstallStep installStep;
        long j = getIntent().getExtras().getLong(ExtensionInstaller.EXTRA_DOWNLOAD_ID);
        if (resultCode != -1) {
            installStep = resultCode != 0 ? InstallStep.Error : InstallStep.Idle;
        } else {
            installStep = InstallStep.Installed;
        }
        ExtensionManager extensionManager = this.extensionManager;
        if (extensionManager != null) {
            extensionManager.updateInstallStep(j, installStep);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("extensionManager");
            throw null;
        }
    }

    @Override // android.app.Activity
    public void onActivityResult(int requestCode, int resultCode, Intent data) {
        if (this.ignoreResult && System.nanoTime() < this.ignoreUntil) {
            this.hasIgnoredResult = true;
            return;
        }
        if (requestCode == 500) {
            checkInstallationResult(resultCode);
        }
        finish();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        AppGraphUtilsKt.getAppGraph(this).inject(this);
        Intent flags = new Intent("android.intent.action.INSTALL_PACKAGE").setDataAndType(getIntent().getData(), getIntent().getType()).putExtra("android.intent.extra.RETURN_RESULT", true).setFlags(1);
        if (ContextExtensionsKt.getHasMiuiPackageInstaller(this)) {
            this.ignoreResult = true;
            long jNanoTime = System.nanoTime();
            Duration.Companion companion = Duration.INSTANCE;
            this.ignoreUntil = Duration.m48375getInWholeNanosecondsimpl(DurationKt.toDuration(1, DurationUnit.SECONDS)) + jNanoTime;
        }
        try {
            startActivityForResult(flags, 500);
        } catch (Exception e) {
            ToastExtensionsKt.toast$default(this, ReaderErrors.INSTANCE.report(this, e, ReaderErrors.EXTENSION_INSTALL, "extension_install"), 0, (Function1) null, 6, (Object) null);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Uri data = getIntent().getData();
        if (data != null) {
            getContentResolver().delete(data, null, null);
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.hasIgnoredResult) {
            checkInstallationResult(0);
            finish();
        }
    }
}
