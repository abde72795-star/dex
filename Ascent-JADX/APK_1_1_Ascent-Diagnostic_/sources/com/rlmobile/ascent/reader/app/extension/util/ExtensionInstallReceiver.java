package com.rlmobile.ascent.reader.app.extension.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.LoadResult;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.AbstractC8067ee;
import p000.cjt;
import p000.guv;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u001a\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\f\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0082@¢\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;", "Landroid/content/BroadcastReceiver;", "listener", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "getScope", "()Lkotlinx/coroutines/CoroutineScope;", "register", "", "context", "Landroid/content/Context;", MainActivity.INTENT_SEARCH_FILTER, "Landroid/content/IntentFilter;", "onReceive", "intent", "Landroid/content/Intent;", "isReplacing", "", "getExtensionFromIntent", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getPackageNameFromIntent", "", "Listener", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionInstallReceiver extends BroadcastReceiver {
    public static final int $stable = 8;
    private static final String ACTION_EXTENSION_ADDED = "com.rlmobile.ascent.ACTION_EXTENSION_ADDED";
    private static final String ACTION_EXTENSION_REMOVED = "com.rlmobile.ascent.ACTION_EXTENSION_REMOVED";
    private static final String ACTION_EXTENSION_REPLACED = "com.rlmobile.ascent.ACTION_EXTENSION_REPLACED";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final IntentFilter filter;
    private final Listener listener;
    private final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null));

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005J\u0016\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005J\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005J \u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;", "", "<init>", "()V", "ACTION_EXTENSION_ADDED", "", "ACTION_EXTENSION_REPLACED", "ACTION_EXTENSION_REMOVED", "notifyAdded", "", "context", "Landroid/content/Context;", "pkgName", "notifyReplaced", "notifyRemoved", "notify", HandleInvocationsFromAdViewer.KEY_ACTION, "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final void notify(Context context, String pkgName, String action) {
            Intent intent = new Intent(action);
            intent.setData(Uri.parse("package:" + pkgName));
            intent.setPackage(context.getPackageName());
            context.sendBroadcast(intent);
        }

        public final void notifyAdded(Context context, String pkgName) {
            notify(context, pkgName, ExtensionInstallReceiver.ACTION_EXTENSION_ADDED);
        }

        public final void notifyRemoved(Context context, String pkgName) {
            notify(context, pkgName, ExtensionInstallReceiver.ACTION_EXTENSION_REMOVED);
        }

        public final void notifyReplaced(Context context, String pkgName) {
            notify(context, pkgName, ExtensionInstallReceiver.ACTION_EXTENSION_REPLACED);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\bH&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;", "", "onExtensionInstalled", "", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "onExtensionUpdated", "onExtensionUntrusted", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "onPackageUninstalled", "pkgName", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Listener {
        void onExtensionInstalled(Extension.Installed extension);

        void onExtensionUntrusted(Extension.Untrusted extension);

        void onExtensionUpdated(Extension.Installed extension);

        void onPackageUninstalled(String pkgName);
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$1", m27515f = "ExtensionInstallReceiver.kt", m27516i = {}, m27517l = {54}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {55}, m27521s = {}, m27522v = 2)
    public static final class C62891 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62891(Context context, Intent intent, Continuation<? super C62891> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$intent = intent;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionInstallReceiver.this.new C62891(this.$context, this.$intent, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62891) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionInstallReceiver extensionInstallReceiver = ExtensionInstallReceiver.this;
                Context context = this.$context;
                Intent intent = this.$intent;
                this.label = 1;
                obj = extensionInstallReceiver.getExtensionFromIntent(context, intent, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            LoadResult loadResult = (LoadResult) obj;
            if (loadResult instanceof LoadResult.Success) {
                ExtensionInstallReceiver.this.listener.onExtensionInstalled(((LoadResult.Success) loadResult).getExtension());
            } else if (loadResult instanceof LoadResult.Untrusted) {
                ExtensionInstallReceiver.this.listener.onExtensionUntrusted(((LoadResult.Untrusted) loadResult).getExtension());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$2", m27515f = "ExtensionInstallReceiver.kt", m27516i = {}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {64}, m27521s = {}, m27522v = 2)
    public static final class C62902 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62902(Context context, Intent intent, Continuation<? super C62902> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$intent = intent;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionInstallReceiver.this.new C62902(this.$context, this.$intent, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62902) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionInstallReceiver extensionInstallReceiver = ExtensionInstallReceiver.this;
                Context context = this.$context;
                Intent intent = this.$intent;
                this.label = 1;
                obj = extensionInstallReceiver.getExtensionFromIntent(context, intent, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            LoadResult loadResult = (LoadResult) obj;
            if (loadResult instanceof LoadResult.Success) {
                ExtensionInstallReceiver.this.listener.onExtensionUpdated(((LoadResult.Success) loadResult).getExtension());
            } else if (loadResult instanceof LoadResult.Untrusted) {
                ExtensionInstallReceiver.this.listener.onExtensionUntrusted(((LoadResult.Untrusted) loadResult).getExtension());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$3", m27515f = "ExtensionInstallReceiver.kt", m27516i = {}, m27517l = {80}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {81}, m27521s = {}, m27522v = 2)
    public static final class C62913 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ Intent $intent;
        final /* synthetic */ String $pkgName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62913(Context context, Intent intent, String str, Continuation<? super C62913> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$intent = intent;
            this.$pkgName = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionInstallReceiver.this.new C62913(this.$context, this.$intent, this.$pkgName, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62913) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionInstallReceiver extensionInstallReceiver = ExtensionInstallReceiver.this;
                Context context = this.$context;
                Intent intent = this.$intent;
                this.label = 1;
                obj = extensionInstallReceiver.getExtensionFromIntent(context, intent, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            LoadResult loadResult = (LoadResult) obj;
            boolean z = loadResult instanceof LoadResult.Success;
            ExtensionInstallReceiver extensionInstallReceiver2 = ExtensionInstallReceiver.this;
            if (z) {
                extensionInstallReceiver2.listener.onExtensionUpdated(((LoadResult.Success) loadResult).getExtension());
            } else if (loadResult instanceof LoadResult.Untrusted) {
                extensionInstallReceiver2.listener.onExtensionUntrusted(((LoadResult.Untrusted) loadResult).getExtension());
            } else {
                extensionInstallReceiver2.listener.onPackageUninstalled(this.$pkgName);
            }
            return Unit.INSTANCE;
        }
    }

    public ExtensionInstallReceiver(Listener listener) {
        this.listener = listener;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction(ACTION_EXTENSION_ADDED);
        intentFilter.addAction(ACTION_EXTENSION_REPLACED);
        intentFilter.addAction(ACTION_EXTENSION_REMOVED);
        intentFilter.addDataScheme("package");
        this.filter = intentFilter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getExtensionFromIntent(Context context, Intent intent, Continuation<? super LoadResult> continuation) {
        String packageNameFromIntent = getPackageNameFromIntent(intent);
        if (packageNameFromIntent != null) {
            return ExtensionLoader.INSTANCE.loadExtensionFromPkgName(context, packageNameFromIntent, continuation);
        }
        pce pceVar = pce.WARN;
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
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Package name not found");
                }
            }
        }
        return LoadResult.Error.INSTANCE;
    }

    private final String getPackageNameFromIntent(Intent intent) {
        Uri data;
        if (intent == null || (data = intent.getData()) == null) {
            return null;
        }
        return data.getEncodedSchemeSpecificPart();
    }

    private final boolean isReplacing(Intent intent) {
        return intent.getBooleanExtra("android.intent.extra.REPLACING", false);
    }

    public final CoroutineScope getScope() {
        return this.scope;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String action;
        String packageNameFromIntent;
        String packageNameFromIntent2;
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        switch (action.hashCode()) {
            case -1849029050:
                if (!action.equals(ACTION_EXTENSION_ADDED)) {
                }
                if (isReplacing(intent)) {
                    BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C62891(context, intent, null), 3, null);
                    break;
                }
                break;
            case -855504858:
                if (action.equals(ACTION_EXTENSION_REMOVED) && (packageNameFromIntent = getPackageNameFromIntent(intent)) != null) {
                    this.listener.onPackageUninstalled(packageNameFromIntent);
                }
                break;
            case -810471698:
                if (!action.equals("android.intent.action.PACKAGE_REPLACED")) {
                }
                BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C62902(context, intent, null), 3, null);
                break;
            case -668357366:
                if (!action.equals(ACTION_EXTENSION_REPLACED)) {
                }
                BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C62902(context, intent, null), 3, null);
                break;
            case 525384130:
                if (action.equals("android.intent.action.PACKAGE_REMOVED") && !isReplacing(intent) && (packageNameFromIntent2 = getPackageNameFromIntent(intent)) != null) {
                    if (!ExtensionLoader.INSTANCE.hasPrivateExtension(context, packageNameFromIntent2)) {
                        this.listener.onPackageUninstalled(packageNameFromIntent2);
                    } else {
                        BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C62913(context, intent, packageNameFromIntent2, null), 3, null);
                    }
                }
                break;
            case 1544582882:
                if (action.equals("android.intent.action.PACKAGE_ADDED")) {
                    if (isReplacing(intent)) {
                        BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C62891(context, intent, null), 3, null);
                        break;
                    }
                }
                break;
        }
    }

    public final void register(Context context) {
        AbstractC8067ee.m19224c(context, this, this.filter, 4);
    }
}
