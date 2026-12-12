package com.rlmobile.ascent.reader.app.extension.util;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import okhttp3.Request;
import okhttp3.Response;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller$downloadAndInstall$job$1", m27515f = "ExtensionInstaller.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionInstaller$downloadAndInstall$job$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ long $downloadId;
    final /* synthetic */ Extension $extension;
    final /* synthetic */ boolean $isUpdateForPrivatelyInstalled;
    final /* synthetic */ MutableStateFlow<InstallStep> $step;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ExtensionInstaller this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionInstaller$downloadAndInstall$job$1(ExtensionInstaller extensionInstaller, Extension extension, MutableStateFlow<InstallStep> mutableStateFlow, String str, long j, boolean z, Continuation<? super ExtensionInstaller$downloadAndInstall$job$1> continuation) {
        super(2, continuation);
        this.this$0 = extensionInstaller;
        this.$extension = extension;
        this.$step = mutableStateFlow;
        this.$url = str;
        this.$downloadId = j;
        this.$isUpdateForPrivatelyInstalled = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        ExtensionInstaller$downloadAndInstall$job$1 extensionInstaller$downloadAndInstall$job$1 = new ExtensionInstaller$downloadAndInstall$job$1(this.this$0, this.$extension, this.$step, this.$url, this.$downloadId, this.$isUpdateForPrivatelyInstalled, continuation);
        extensionInstaller$downloadAndInstall$job$1.L$0 = obj;
        return extensionInstaller$downloadAndInstall$job$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ExtensionInstaller$downloadAndInstall$job$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        File file = new File(this.this$0.context.getCacheDir(), pxh.m33565r("extension_", this.$extension.getPkgName(), ".apk"));
        File cacheDir = this.this$0.context.getCacheDir();
        StringBuilder sbM36357t = u3a.m36357t("extension_", this.$extension.getPkgName(), ".apk.", System.nanoTime());
        sbM36357t.append(".part");
        File file2 = new File(cacheDir, sbM36357t.toString());
        try {
            try {
                this.$step.setValue(InstallStep.Downloading);
                Response responseExecute = this.this$0.httpClient.newCall(new Request.Builder().url(this.$url).build()).execute();
                if (!responseExecute.getIsSuccessful()) {
                    throw new Exception("Failed to download extension");
                }
                InputStream inputStreamByteStream = responseExecute.body().byteStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        ByteStreamsKt.copyTo$default(inputStreamByteStream, fileOutputStream, 0, 2, null);
                        CloseableKt.closeFinally(fileOutputStream, null);
                        CloseableKt.closeFinally(inputStreamByteStream, null);
                        if (!CoroutineScopeKt.isActive(coroutineScope)) {
                            Unit unit = Unit.INSTANCE;
                            file2.delete();
                            return unit;
                        }
                        if (!file2.renameTo(file)) {
                            throw new IOException("Unable to move the downloaded extension into place");
                        }
                        this.$step.setValue(InstallStep.Installing);
                        this.this$0.installApk(this.$downloadId, file, this.$isUpdateForPrivatelyInstalled);
                        file2.delete();
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(inputStreamByteStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                file2.delete();
                throw th5;
            }
        } catch (Exception e) {
            if (!(e instanceof InterruptedException)) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                        }
                    }
                }
                this.$step.setValue(InstallStep.Error);
            }
        }
    }
}
